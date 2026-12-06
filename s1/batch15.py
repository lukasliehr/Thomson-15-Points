#!/usr/bin/env python3
"""Runs a queue of solves of the study for 15 points under a budget of processes and memory (server).

    python3 batch15.py QUEUE.txt [--jobs 8] [--mem 20] [--tag NAME] [--order]

QUEUE.txt: one job per line, `CFGDIR NAME EST_GB [SECONDS] [options of tbx.py ...] [runner=SCRIPT]`; lines that start
with # are skipped; the run script is run_one.sh (SDPA, tbx.py) unless the last word names another (run_y.sh).  The budget counts every solve of this study that runs on the machine, whoever started it: the processes
`tbx.py`, `tby.py` and `tbsym.py` whose working directory is the folder of the study (found with ps and /proc).  A job is started when fewer
than --jobs such solves run and the sum of their expected sizes (EST_GB; for a solve that is not in the queue its
resident memory) and of the new one is at most --mem.  Among the waiting jobs that fit, the largest one is taken
that still leaves the smallest waiting job room in each of the other free places.  With --order the first waiting job of
the file that fits is taken instead.  A job whose record
rec/NAME.json exists and is not empty, or that is running, is not started.  The run starts nothing while the solves
hold more than --mem minus 1 GB, and it ends the youngest solve (its process group) if they hold more than --mem
plus 0.5 GB; such a job is written to log/batch-TAG.over and not started again by this run.
Log: log/batch-TAG.log.  A file log/batch-TAG.stop ends the run (the running solves go on).
"""
import getpass
import os
import signal
import subprocess
import sys
import time

ROOT = os.path.expanduser("~/Extrapolation/N15/s1")
USER = getpass.getuser()


def solves():
    """{name: (pid, pgid, seconds)} of the running solves of this study."""
    out = subprocess.run(["ps", "-u", USER, "-o", "pid=,pgid=,etimes=,args="], capture_output=True, text=True).stdout
    res = {}
    for line in out.splitlines():
        p = line.split()
        if len(p) < 6 or "python" not in os.path.basename(p[3]):
            continue
        k = next((i for i in range(4, len(p)) if p[i].endswith(("/tbx.py", "/tby.py", "/tbsym.py"))), None)
        if k is None or k + 1 >= len(p):
            continue
        try:
            if os.readlink(f"/proc/{p[0]}/cwd") != ROOT:
                continue
        except OSError:
            continue
        res[os.path.basename(p[k + 1])[:-5]] = (int(p[0]), int(p[1]), int(p[2]))
    return res


def group_rss():
    """{pgid: resident memory in GiB} of all process groups of the user."""
    out = subprocess.run(["ps", "-u", USER, "-o", "pgid=,rss="], capture_output=True, text=True).stdout
    res = {}
    for line in out.splitlines():
        a = line.split()
        if len(a) == 2:
            res[int(a[0])] = res.get(int(a[0]), 0.0) + int(a[1]) / 1048576
    return res


def main(argv):
    jobs_max, mem, tag = 8, 20.0, None
    in_order = "--order" in argv                         # take the first waiting job of the file that fits
    if in_order:
        argv.remove("--order")
    for opt in ("--jobs", "--mem", "--tag"):
        if opt in argv:
            q = argv.index(opt)
            v = argv[q + 1]
            del argv[q:q + 2]
            if opt == "--jobs":
                jobs_max = int(v)
            elif opt == "--mem":
                mem = float(v)
            else:
                tag = v
    qfile = argv[0]
    tag = tag or os.path.basename(qfile).rsplit(".", 1)[0]
    os.chdir(ROOT)
    os.makedirs("log", exist_ok=True)
    os.makedirs("rec", exist_ok=True)
    logf = open(f"log/batch-{tag}.log", "a", buffering=1)

    def log(*a):
        logf.write(time.strftime("%m-%d %H:%M:%S ") + " ".join(str(x) for x in a) + "\n")

    def has_record(name):
        rec = f"rec/{name}.json"
        return os.path.exists(rec) and os.path.getsize(rec) > 0

    waiting, est_of, over = [], {}, set()
    for line in open(qfile):
        p = line.split()
        if not p or p[0].startswith("#"):
            continue
        cfgdir, name, est = p[0], p[1], float(p[2])
        est_of[name] = est
        if has_record(name):
            continue
        if est > mem:
            log("SKIP", name, "expected size", est, "exceeds the budget", mem)
            continue
        waiting.append((cfgdir, name, est, p[3:]))
    log(f"start: {len(waiting)} jobs without a record, at most {jobs_max} at a time and {mem} GB; running now: {sorted(solves())}")
    stop = f"log/batch-{tag}.stop"
    children = {}                                        # name -> Popen, to reap them
    last_names = set()
    while True:
        for name in list(children):
            if children[name].poll() is not None:
                log("done" if has_record(name) and children[name].returncode == 0 else f"FAILED rc={children[name].returncode}", name)
                del children[name]
        run = solves()
        rss = group_rss()
        held = sum(rss.get(pg, 0.0) for pid, pg, sec in run.values())
        expected = sum(max(est_of.get(n, 0.0), rss.get(pg, 0.0)) for n, (pid, pg, sec) in run.items())
        if held > mem + 0.5 and run:
            name = min(run, key=lambda n: run[n][2])                  # the youngest
            pid, pg, sec = run[name]
            log("OVER", name, f"the solves hold {held:.1f} GB: ending it (expected {est_of.get(name)} GB, holds {rss.get(pg, 0):.1f} GB)")
            try:
                os.killpg(pg, signal.SIGTERM)
            except Exception as e:
                log("kill failed", e)
            over.add(name)
            open(f"log/batch-{tag}.over", "a").write(name + "\n")
            time.sleep(5)
            if os.path.exists(f"rec/{name}.json") and os.path.getsize(f"rec/{name}.json") == 0:
                os.remove(f"rec/{name}.json")
            continue
        waiting = [w for w in waiting if w[1] not in run and w[1] not in over and not has_record(w[1])]
        if os.path.exists(stop):
            log("stop file: the run ends; still running:", sorted(run))
            break
        if not waiting and not children:
            if not run:
                break
            if set(run) != last_names:
                log("nothing waits; running:", sorted(run))
        last_names = set(run)
        free = jobs_max - len(run)
        if waiting and free > 0 and held <= mem - 1.0:
            room = mem - expected
            smallest = min(w[2] for w in waiting)
            fit = [w for w in waiting if w[2] <= room - (free - 1) * smallest]
            w = max(fit, key=lambda w: w[2]) if fit else None
            if in_order:
                w = next((w2 for w2 in waiting if w2[2] <= room), None)
            if w is None:                                 # little room: the smallest job that fits
                fit = [w2 for w2 in waiting if w2[2] <= room]
                w = min(fit, key=lambda w2: w2[2]) if fit else None
            if w is not None:
                waiting.remove(w)
                cfgdir, name, est, rest = w
                runner = "run_one.sh"
                if rest and rest[-1].startswith("runner="):       # last token of the line: another run script
                    runner, rest = rest[-1][7:], rest[:-1]
                children[name] = subprocess.Popen(["bash", runner, cfgdir, name] + rest, start_new_session=True,
                                                  stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL)
                log("run", name, f"expected {est} GB; running {len(run) + 1}, expected sum {expected + est:.1f} GB, held {held:.1f} GB")
                time.sleep(4)
                continue
        time.sleep(10)
    log("batch finished")


if __name__ == "__main__":
    main(sys.argv[1:])
