# Thomson problem for 15 points on the sphere: hand-over of the proof computation

*Written on 6 December 2026 by the Claude session that set up and ran the computation for the owner of this
repository, for whoever continues it (a person, or an assistant working for one). The computation is **paused**; this
file says what exists, how to put it on another machine, how to start it again, and what is left until there is a
complete computer-assisted proof. Times are those of the clock of the first machine (CET).*

**If you are an assistant and were handed this file together with a description of a server, Section 0 is your
brief:** what the person wants from you, in which order, and the rules. Nothing else is needed.

**Three things to know before anything else.**

1. **Nothing here is a proof yet.** The aim is a computer-assisted proof that the known configuration of 15 points
   is, up to congruence, the only minimizer of the Coulomb energy on the sphere. The computation is about a third of
   the way (Section 2). It is not Lean, and no person and no second session has reviewed any of it.
2. **What is exact and what is not.** Every number that a solver prints is floating point and proves nothing. What
   counts is what three programs print after a check in exact rational arithmetic: `camp/exact/check16.py` (the
   certificate of an exclusion or of a cell), `camp/top/covercheck15.py` (a cover covers its cell) and the programs
   of `camp/exact/base/` (the base statements). Wherever this file says "certified" or "verified exactly" it means
   one of them said so on the first machine.
3. **Read in this order:** this file; `camp/STATE.md` (the state in detail, and what to do on each event);
   `camp/README.md` (files, budget, the two source folders); `PLAN-FAST.md` (the plan that is being carried out);
   `PLAN.md` (the route, the statements, the risks); `s1/NOTES.md` (the measurements behind both plans). Do not start
   anything on a machine before Section 4 is done.

---

## 0. For the assistant who continues: your brief

*The person you work for gave you this file and a description of their server. That is the whole request: what
follows is what they want from you. (For the person: a description of the server in a few lines is enough;
`PROMPT-FOR-COLLEAGUE.md` has the lines to fill in.)*

**The task.** Continue the computation on that server from where it was paused, to its end (Section 7), and keep
the person informed. Everything is in the repository `https://github.com/lukasliehr/Thomson-15-Points` (private);
its release `pause-2026-12-06` holds the certificates made so far (Section 3.2).

**What you need to know about the server.** Take it from the person's description. Where a line is missing, do what
the last column says; never assume a budget.

| | what you need to know | if the description does not say |
|---|---|---|
| how to reach it | an ssh name, or that you are running on it | ask |
| the folder to work in | the repository is cloned there; touch nothing outside it | ask |
| the CPUs the computation may use | a list of CPUs, or "all of them" | ask; do not take the whole machine on a guess |
| the memory it may use | at least 40 GiB are needed (Section 4) | ask |
| the free disk | 150 GiB or more are recommended (Section 4) | measure it (`df`) and say what you found |
| other users, other work on it | | take the machine as shared: leave everything else alone |
| a GitHub login on the server | whether `git` and `gh` can read the private repository there | try it; without a login, clone and download where there is one and copy the folder over (Section 3.2) |
| downloading software | the interpreter needs micromamba and packages of conda-forge (`env/README.md`) | ask before you download |
| starting by yourself | whether you may start the computation once every check has passed | do not start: report after the checks and wait for the word |

**In this order:**

1. Get the repository and read this file to its end, then `camp/STATE.md` and `camp/README.md`, before you start
   anything on the server. Tell the person in a few sentences what the state is and what you are going to do.
2. Set up the server as Section 4 says: the files and the release, the interpreter, the file `camp/run/site.sh` with
   the CPUs and the memory you were given, then every check of the table of Section 4, in its order. Do not go on
   while a check fails; say what failed.
3. Look at what the settings of the levels come to on this server (`bash test/confdump.sh`) and say so if its shape
   differs from the first machine (16 cores, 60 GiB) in a way that needs a decision: Section 4, item 5, and the
   comments of `camp/run/levels.conf` say which.
4. Start the computation as Section 5 says (the supervisor from level 10, and the queue of the cells), if you may,
   and confirm from the logs that it took up the records where they stopped.
5. Keep it running to the end as Sections 6 and 7 say: after every level look at the tables and the audits, handle
   events by the table "Events and what to do" of `camp/STATE.md`, keep `camp/STATE.md` current, and commit the small
   records. The computation runs for weeks without you: look when something happens (`camp/run/watch.sh` tells you)
   and when the person asks for the state.

**Rules** (Section 9 has the reasons):

* The CPUs and the memory you were given are a hard limit. Everything goes through the scripts of the campaign, which
  keep it. Ask before using more, and before anything that touches other work on the server.
* Never type a password, a token or a passphrase. If a login is missing (ssh, GitHub), say what the person has to do,
  and wait.
* Run commands on the server without a terminal (`ssh -o BatchMode=yes SERVER '…'`), and start long jobs detached
  exactly as Section 5 shows, or ssh hangs.
* End processes only by their process number, and only processes that this computation started.
* Do not change the programs in `camp/src-a` and `camp/src-b` (the supervisor refuses to start if they change). Other
  changes to programs or settings: say what and why, test them as Section 9 says, and write them into
  `camp/STATE.md`.
* Ask before: removing a `HOLD` file, anything that deletes records or certificates, publishing anything.
* Say only what was checked. Numbers from the solver are floating point and prove nothing; "certified", "verified"
  and "proved" are for what the exact checkers print. Nothing here has been reviewed by a person, and the computation
  is not finished: do not call it a proof.

**When you report,** be brief: what is running, what finished since the last time, anything that failed, and your
estimate of the time to the end with what it rests on.

---

## 1. What is being proved, and how

**Theorem aimed at.** Every minimizer of `E = Σ_{i<j} 1/|x_i − x_j|` over 15 points of the unit sphere is congruent to
`X*` (symmetry D3, chiral; `E* = 80.670244114293908…`; at the contact threshold 1/5 its contact graph has 39 edges).
`Ẽ = 80670244115/10⁹` is a rational number just above `E*`; every certificate is checked against it.

**The route** is that of `PLAN.md`, Section 1 (it follows the owner's computation for 16 points, which is not part of
this repository). Six statements; together they give the theorem:

| | statement | how | state at the pause |
|---|---|---|---|
| (U) | a rational configuration has `E ≤ Ẽ` | `camp/exact/base/upper15.py` | **exact, done** |
| (SEP) | every configuration with `E ≤ Ẽ` has all inner products below 4/5 | `sep15.json`, `sepcheck15.py` | **exact, done** |
| (ENUM) | a minimizer can be labelled so that its contact graph at the threshold 1/5 is in a list `F₁₅` | the enumeration along chains, levels 1 to 15 (step B below); every exclusion with an exact certificate | levels 1 to 9 complete, level 10 in part; all 7,837 exclusions on record certified |
| (CELL) | a configuration with `E ≤ Ẽ` in the cell of the candidate's graph can be relabelled into the inner box around `X*`; the cells of the other graphs of `F₁₅` hold no configuration with `E ≤ Ẽ` | a cover of each cell by small cells (for the candidate's graph: by the images of the inner box and of small cells), each small cell excluded by an exact certificate (step C) | covers of the candidate's graph and of six "saddle graphs" verified exactly (288 cells); 35 cells certified; further graphs unknown until level 15 |
| (IN) | on the inner box (half-width 0.06 around `X*`) the penalized energy is bounded below, `Ẽ − B ≤ 5.38·10⁻⁷` | one exact certificate, `camp/exact/base/in/` | **exact, done** |
| (LOC) | on the inner box the minimizer is unique up to orthogonal maps | `camp/exact/base/LOCAL15.md` (a written argument along the proof for 13 points) with its arithmetic checked exactly by `localproof15.py` | written, arithmetic exact; **not machine-checked, read by nobody but its author** |

**The four steps of the plan** (`PLAN-FAST.md`, Section 0):

* **A, the exact base:** (U), (SEP), (IN), (LOC). Done; `bash camp/exact/base/check_base.sh` checks all of it.
* **B, the enumeration** (`camp/src-a`, `camp/src-b`, `camp/run`). A *pattern* is a contact graph on `n` labelled points
  together with the set of *closed* points (labelled points that no unlabelled point is in contact with); its *cell*
  is the set of configurations in which the labelled pairs lie on the side of the threshold that the graph says and
  the other `15 − n` points are free. A *state* is a pattern with a current point and the first point of its chain;
  level `k` is the set of kept states with `k` labelled points. A candidate (a kept state extended by one point, or
  with its current point closed) is kept unless its pattern is *excluded*: a semidefinite lower bound for the energy
  on its cell exceeds `E*` by more than `10⁻⁴` (degree 4 first, degree 6 as the deciding bound; the head of
  `camp/src-b/enum16run.py` says exactly what is decided and how). Keeping a state is always sound; an exclusion
  counts only with its exact certificate. The graphs of the states of level 15 with every point closed are `F₁₅`.
* **C, "the top":** the cells of step (CELL), each with all 15 points labelled (`camp/top`). A cell needs about 11 GB
  and three threads for 20 to 80 minutes; its exact certificate is made from the solver's solution.
* **D, assembly and review.** Not started; Section 7.

---

## 2. The state at the pause (6 December 2026, 11:08 to 11:22)

**How it was paused.** The file `enum/C20/STOP` was written at 11:07:31: the enumeration finished its 30 running
solves and stopped at 11:08:09 "with 9581 requests queued at level 10"; its supervisor ended at 11:08:36. The queue
of the cells was ended with `top/QSTOP` at 11:08:16 and its two running cells finished by themselves (both certified,
the last at 11:21:35). The certificate pass of level 9 was stopped between two certificates and the rest was made by
24 processes at a time (11:11 to 11:20). After that no process of the campaign was left on the first machine. Nothing
was killed; no solve was lost.

**The enumeration (step B).** Run `C20`, contact threshold 1/5.

| level | kept states | patterns | graphs | solves (of degree 6) | process-hours | forecast of `PLAN.md` |
|---|---|---|---|---|---|---|
| 1 to 4 | 1, 1, 2, 7 | | | 29 in all | 0.01 | |
| 5 | 29 | 29 | 15 | 76 (29) | 0.06 | 29 |
| 6 | 131 | 125 | 52 | 320 (136) | 0.85 | 142 |
| 7 | 479 | 440 | 183 | 1,511 (599) | 10.1 | 574 |
| 8 | 1,358 | 1,199 | 508 | 3,714 (1,494) | 75.4 | about 1,310 |
| 9 | 2,749 | 2,371 | 1,077 | 9,944 (3,971) | 259.8 | 1,880 |
| **10, in part** | 331 so far | | | 4,350 of 11,481 patterns have their solve of degree 4; none of degree 6 yet | 60.6 | 2,200 |

(Process-hours are the solvers' own elapsed times on the loaded first machine, where a solve took about twice as long
as on a quiet core.) Level 10 has 2,749 parents, 13,236 candidate states and 11,481 candidate patterns. Of the 4,350
patterns solved so far with degree 4: 1,788 are excluded (1,150 of them by the cheaper first try), 288 are kept
without a solve of degree 6 (their bound is below `E* − 0.04`), and 2,274 wait for degree 6. **Level 9 kept 1.46 times
its forecast**; I reckon with the same excess from here on (about 3,300 states at level 10). The states of the
candidate `X*` are among the kept states of every complete level, as they must be (7 of them at level 9).

**Checks of the enumeration on record.** Two independent audit programs (`camp/audit`: closure of the kept family
under the chain steps, and the chains of test configurations) were run for the levels 2 to 9: `HOLES: 0`,
`PROBLEMS: 0`, no false exclusion (`camp/audit/out/`). **Every excluding solve on record has an exact certificate:
7,837 of 7,837**, none failed (`python3 camp/run/certcount.py` prints the account; that includes the 1,788 exclusions
of the unfinished level 10).

**The cells of the final stage (step C).** The cover of the candidate's cell (174 cells) and the covers of the six
saddle graphs (31, 7, 19, 17, 31 and 9 cells) are verified exactly. **35 of the 288 cells are certified, none
failed**: the boxes of all six saddle graphs (margins `B − Ẽ` from 0.00106 to 0.00183) and 29 cells of the
candidate's cell (thinnest margin 0.000454). 253 are pending (`cd camp/top && python3 -B toplist.py status`).

**The base (step A).** `bash camp/exact/base/check_base.sh` ends with "THE BASE CHECKS PASSED".

**What was not done.** Level 10 from where it stopped, and levels 11 to 15; 253 cells; covers and cells for any graph
of `F₁₅` beyond the seven known ones; step D. The local step (LOC) has no reader and no Lean version.

---

## 3. What is in the repository, and what is not

```
HANDOFF.md           this file
PROMPT-FOR-COLLEAGUE.md   the few lines to give an assistant together with this file: the description of the server
PLAN.md              the route, the statements, the measurements, the risks (5 December 2026)
PLAN-FAST.md         the plan in four steps that the campaign carries out
camp/                THE CAMPAIGN: programs, records, logs (Section 3.1)
s1/                  the study behind the plans: NOTES.md, the design programs (s1/py), their data
env/                 how to build the interpreter (env/README.md)
README.md, STATE.md, STRATEGY.md, *.py, *.sh, cfg/, cols/, land/, logs/, rec/   (top level)
                     the first study of 27 November 2026 (closed; background only; its STATE.md is NOT the state of
                     the campaign)
```

### 3.1 The campaign folder `camp/`

| path | what |
|---|---|
| `STATE.md`, `README.md` | the state in detail with the table of events; files and budget |
| `run/` | `env.sh` (settings of every script), `site.sh.example` (the machine's settings), `sitecheck.sh`, `campaign.sh` (the supervisor), `levels.conf` (the settings of the levels, commented), `hook-level.sh` (what follows each level), `certall.py`, `certshards.sh`, `certcount.py` (certificates of the exclusions), `status.sh`, `watch.sh`, `packcerts.sh` |
| `src-a/`, `src-b/` | the programs of the enumeration (pinned: checksums in `enum/campaign-C20/src-*.sha256`; the supervisor refuses to start with a changed program). `src-b` = `src-a` with the cheaper first tries; levels 9 to 15 use `src-b` |
| `exact/` | the exact tools (`mkcert.py`, `check16.py`, `symcert2.py`) and `exact/base/` (step A) |
| `top/` | the cells of step C: `cells/` (definitions and covers), `rec/`, `logs/`, the queue `queue15.sh`, the list `toplist.py`, the cover design (`onion15.py`, `gcover15.py`) and its check (`covercheck15.py`) |
| `audit/` | the two audit programs and their outputs |
| `rec/` | `solves.jsonl` (one line per solve: 19,970), `C20/level-L<k>.json`, `states-L<k>.jsonl`, `cands-L<k>.jsonl` (the levels), `starchain.json` (the states of the candidate) |
| `enum/` | logs: `C20/run.log` (the enumeration), `campaign-C20/campaign.log` (the supervisor), the settings in use `campaign-C20/levels.conf`, the tables of gains |
| `cert/` | logs and lists of the certificate passes, and the checksums of the certificates |
| `test/` | tests and tables: `reproduce.sh`, `rc_test.sh`, `confdump.sh`, `band.py`, `first4.py`, `surv4.py` |

### 3.2 The certificates: a release of this repository

The certificate files are too large for the tree (5.37 GB). They are the files of the release
**`pause-2026-12-06`**: one tar stream in three parts with the certificates and checker reports of all 7,837
exclusions (`cert/theta-1_5/D<degree>/<points>/<key>.cert.json.gz`, `.report.json`) and of the 35 cells
(`top/cert/`). In the folder `camp/` of a clone:

    gh release download pause-2026-12-06 --repo lukasliehr/Thomson-15-Points --dir ../release
    (cd ../release && sha256sum -c SHA256SUMS)
    cat ../release/n15-certificates-2026-12-06.tar.part-* | tar -xf -
    sha256sum --quiet -c cert/MANIFEST-certificates-2026-12-06.sha256 && echo "all 15,779 files as packed"

(The repository is private: `gh` and `git` need a login that may read it. If the server has none, clone and download
on a machine that has, and copy the folder over with `rsync`. An assistant never types a password or a token: the
person logs in.) The parts may be deleted after unpacking.

### 3.3 What is not here

* **The solver's solutions of the excluding solves** (`camp/sol`, 2.7 GB on the first machine). A solution is needed
  only until the certificate of its solve is written, and every solve on record has its certificate. New solves write
  new solutions; `camp/sol` starts empty on a new machine.
* **The owner's computation for 16 points (`N16/`)**, whose route and programs this one copies. The documents here
  refer to it in a few places (`N16/PROOF-STATUS.md`: the statements and how they combine; `N16/STRATEGY.md`; its two
  reviews). The programs needed are here as copies; the documents are not. Ask the owner if you need them (Section 7,
  item 6).
* **The Lean proofs for 11 and 13 points** that `LOCAL15.md` follows.
* The bulk data of the first study on the first machine (not needed), compiled caches, process files.

---

## 4. Setting up a machine

**What it needs.** Linux on x86-64 with `bash`, `taskset`, `flock`, `setsid`, GNU `time` (`/usr/bin/time`), `python3`
(3.8 or later; standard library only) and `git`. For the budget: the first machine gave the campaign 16 physical
cores (32 hardware threads) and 60 GiB; the time to the end is close to proportional to the cores, and from level 11
on to the memory as well. **At least 40 GiB** are needed (a solve of degree 6 with 14 or 15 labelled points takes
10.9 GB, a cell 11 GB). **Disk:** my estimate is 100 to 150 GiB for the certificates and solutions of the levels 10
to 12 (a certificate of degree 6 took 1.1 MB at 9 points and grows with the number of points; not measured beyond);
the supervisor stops the run below 40 GiB free.

1. **Get the files.** Clone the repository anywhere (below: `ROOT`), then unpack the release in `ROOT/camp`
   (Section 3.2).
2. **Build the interpreter:** `env/README.md` (`bash env/setup_env.sh PREFIX`, or `pip` with `env/requirements.txt`).
   This recipe was written for the hand-over and has not been run.
3. **Say what the machine is:** `cp camp/run/site.sh.example camp/run/site.sh` and set `CPUSET`, `NTHREADS`,
   `BUDGET_GIB`, `PY` (the file explains each). Everything else is reckoned from these: the pool and the caps of the
   levels (`run/levels.conf`), the limits of the queue of the cells, the figure at which the supervisor ends the run.
   `run/site.sh` is not in git.
4. **Check, in this order** (from `ROOT/camp`; each must end as shown before the next):

   | command | must end with | time on the first machine |
   |---|---|---|
   | `bash run/sitecheck.sh` | `SITE CHECK PASSED` (read its `note` lines) | seconds |
   | `PYTHON=<PY> bash exact/base/check_base.sh` | `RESULT: THE BASE CHECKS PASSED` | seconds |
   | `python3 run/certcount.py` | `EVERY EXCLUSION ON RECORD HAS ITS REPORT` (7,837) | seconds |
   | `(cd top && python3 -B toplist.py status)` | `35 CERTIFIED, 253 pending`; seven lines `COVER VERIFIED` (the covers are checked again, exactly, at every call) | seconds |
   | `bash test/reproduce.sh` | `REPRODUCED` (14 recorded solves solved again; on the first machine the bounds came out identical to the last digit; another machine may differ in the last digits) | 5 minutes |
   | `RECHECK=1 bash run/certshards.sh 24`, then, when the processes have ended (`ps`), `tail -q -n 1 cert/shard-*-of-24.log` and `python3 run/certcount.py` | every last line `done (certall-<i>): … 0 NOT certified`, the first figures adding up to 7,837; no file `cert/FAILED.txt`. **This checks all 7,837 certificates again with the exact checker on this machine** (take fewer processes on a smaller machine: `certshards.sh K`) | 2 minutes with 24 processes |
   | `bash test/rc_test.sh run/campaign.sh enum/campaign-C20` and `bash test/confdump.sh` | the settings of the levels as they come out here; compare with `run/levels.conf` | seconds |

5. **Look at the settings of the levels before the start** (`bash test/confdump.sh`). On a machine of another shape
   than the first, `BIG` (threads of a solve by its size) and the number of cells beside the enumeration need a
   decision: `run/levels.conf` says how they were chosen. A change of `run/levels.conf` must be copied to
   `enum/campaign-C20/levels.conf` (the copy that counts), followed by `rc_test.sh` and `confdump.sh`.

---

## 5. Starting again, looking, stopping

On the server, from any folder (`CAMP` = the full path of `ROOT/camp`); each command on a line of its own, exactly
in this form:

    setsid nohup nice -n 19 bash CAMP/run/campaign.sh C20 10 15 > /dev/null 2>&1 < /dev/null &     # the enumeration
    setsid nohup bash CAMP/top/queue15.sh 2 > /dev/null 2>&1 < /dev/null &                        # the cells, two at a time

(Both find their folder from their own path. Over ssh: `ssh -o BatchMode=yes SERVER '…'` with the same two lines
returns at once. Do not write `cd CAMP && … &`: the shell then keeps a process that holds the terminal, and ssh
waits until the job ends. The queue does not start while the file `top/QSTOP` exists.)

**What the first minutes look like** (from the trial start of Section 8, first machine). The supervisor writes
"level 10: starting with 30 processes, cap 34 GB, …" to `enum/campaign-C20/campaign.log`. The enumeration
(`enum/C20/run.log`) reads the records and forms the candidates of level 10 again, which takes two minutes:

    read 13698 solves and 6272 of the second degree: 7831 stored excluded patterns
    level 1: 1 kept states read from file            (… and so on up to:)  level 9: 2749 kept states read from file
    level 10: 2749 parents, 154544 extensions, 138895 contain a stored pattern, 10988 candidate states, 9694 candidate patterns
      level 10: kept 381  running 30 (18 GB)  queued {'10': 7056, 'D2:10': 2462, 'D2:7': 3}  solves this session 0  stored 7831 …

(There are fewer candidates than at the first start of the level, 13,236 states, because the patterns excluded since
then are stored and cover more of the extensions.) Every solve that is on record is taken from the record; the run
goes on with the solves of degree 4 that are missing (about 7,000 states) and after them the solves of degree 6. A
status line appears every two minutes. The queue writes "started <cell> (…); reckoned: enumeration 36 GB, cells …"
to `top/logs/queue.log`.

**To look** (one screen): `bash run/status.sh`; the cells: `cd top && python3 -B toplist.py status`. From your own
machine: `ssh -o BatchMode=yes SERVER 'bash ROOT/camp/run/status.sh'`; and
`N15_SERVER=SERVER N15_REMOTE=ROOT/camp bash camp/run/watch.sh 8` in the background returns when a level has ended,
an alarm or a hold file has appeared, a certificate or a cell has failed, a queue or the supervisor has ended, or
after 8 hours.

**Normal:** no file `ALARM`, `ALARM-SRC` or `HOLD` in `enum/campaign-C20/`; the status line less than a minute old;
no file `cert/FAILED.txt`; the campaign holds less than `BUDGET_GIB`; `toplist.py` lists no cell as NOT EXCLUDED.
**What to do on each event** is the table "Events and what to do" of `camp/STATE.md`.

**To pause cleanly** (what was done on 6 December): `touch top/QSTOP` (no new cell; the running ones finish),
`touch enum/C20/STOP` (the enumeration finishes its running solves and ends, the supervisor with it); when nothing
runs any more, `bash run/certshards.sh K` for the certificates that are missing, then `python3 run/certcount.py`,
and `rm top/QSTOP`. To continue: the two commands above (the supervisor passes over the levels that are done; the
file `enum/C20/STOP` is removed by the start itself).

**Stops that are built in.** `MAXKEPT[10]=6600`: if level 10 keeps more than twice the 3,300 states I expect, the
supervisor writes `HOLD` and starts nothing; reckon the cost of level 11 again before removing the file. An audit
that is not clean, or a level without a state of the candidate, also writes `HOLD` and `ALARM`.

---

## 6. Running it

* **After every level** the supervisor starts `run/hook-level.sh` (table of gains, the two audits, the certificates of
  the new exclusions) and the next level by itself. Then: read `enum/campaign-C20/gain-L<k>.txt` and
  `python3 test/band.py rec/solves.jsonl <k>`; move the limits of the next levels in `levels.conf` if they are in the
  wrong place (the rule is in `levels.conf` and in `camp/STATE.md`: `--tau-lo` where degree 6 excludes about one
  pattern in fifteen; `--first6` where the first try succeeds more often than its cost, a quarter of a solve); note
  the row in `camp/STATE.md`; redo the estimate of the time to the end.
* **Judge limits from a whole level.** The queue of a level is not in random order: the first hundred solves of
  degree 6 of level 9 looked much better than the whole level did.
* **The cells run beside the enumeration only while its cap leaves the room** (two at a time at levels 9 and 10 on
  the first machine; none from level 11 on, where the enumeration takes the whole budget). After the enumeration,
  start the queue with `RESERVED_GB=0` in front and as many cells at a time as the budget holds at 11 GB each:
  `RESERVED_GB=0 setsid nohup bash CAMP/top/queue15.sh 4 > /dev/null 2>&1 < /dev/null &`.
* **Records with the status `NumericalError`** are normal (the solver stopped short of its tolerance; the decision is
  taken from the corrected bound; an exclusion among them counts only with its certificate). A record whose status
  begins with `ERROR` would be a failure; there is none so far.
* **Keep `camp/STATE.md` current** and commit the small records with it (`camp/rec`, `camp/enum/**/*.log`,
  `camp/audit/out`, `camp/cert/*.log`, `camp/cert/certall.jsonl`, `camp/top/cells`, `camp/top/rec`,
  `camp/top/logs`). The certificates stay on the machine; `bash run/packcerts.sh OUTDIR` packs them for a release.

**The time to the end, as reckoned for the first machine** (16 cores, 60 GiB; an estimate, redo it after every
level; the inputs are in `camp/STATE.md`, "Time to the end"):

| | on the first machine | rests on |
|---|---|---|
| level 10, rest of degree 4 | about 3.5 hours | measured: 58 s a solve under load, 7.5 s a first try |
| level 10, degree 6 | 40 to 62 hours | 6,000 to 9,200 patterns (the lower figure is the part solved so far scaled to the level, which is not a random sample); 380 s a solve under load is an assumption, not measured |
| level 11 | 4 to 5 days | the plan's counts times 1.4 to 1.9; 650 s a solve assumed |
| level 12 | 1.5 to 2 days | as above; 860 s a solve with two threads assumed |
| levels 13 to 15 | up to a day | few patterns; 10.9 GB a solve at 14 and 15 points |
| the cells that are left, covers and cells of further graphs, assembly | 2 to 4 days | 2.4 cells an hour with two at a time |

Together 13 to 17 days of that machine from the pause (with the gaps between the pieces; it was "19 to 23 December"
while the campaign ran); three weeks or more if the excess over the forecast grows at 10 and 11 points, as it did in
the computation for 16 points.

---

## 7. What is left until there is a complete proof

1. **Step B:** level 10 from where it stopped, then levels 11 to 15, each with clean audits and with every exclusion
   certified. The list `F₁₅` is then the set of graphs of the kept states of level 15 with every point closed.
2. **Step C, the 253 pending cells** (145 of the candidate's cell, 108 of the six saddle graphs). A cell that is
   NOT EXCLUDED is cut in two (table of events in `camp/STATE.md`).
3. **Step C, further graphs.** Every graph of `F₁₅` other than the candidate's and the six saddle graphs needs a
   cover (`top/gcover15.py`, `s1/NOTES.md` M17) and its cells. The study found 24 graphs about `E* + 0.009`; two of
   them were tried and were excluded whole by one certificate each. How many graphs level 15 leaves is not known.
4. **The final accounts:** `python3 run/certcount.py` ends with exit status 0; `toplist.py status` shows every cell
   certified and every cover verified for every graph of `F₁₅`; the audits of all levels are clean; the base checks
   pass; one pass with `RECHECK=1` checks every certificate again with the final checker.
5. **The written proof.** There is no text yet that states the theorem and derives it from the six statements for
   15 points with a pointer to the certificates of each: why a minimizer has a chain that the enumeration follows
   (including the choice of the first point with the fewest neighbours), why keeping and excluding are monotone, why
   the covers cover, how (IN) and (LOC) close the inner box. `PLAN.md`, Section 1, has the statements; the model is
   the owner's `N16/PROOF-STATUS.md`.
6. **Review.** Nothing was read by a person. The programs are copies of the programs for 16 points, parts of which
   a second session reviewed there; what is new for 15 points was not reviewed by anyone: the three changed
   constants, the first tries of `src-b`, the covers (`onion15.py`, `gcover15.py`), the base (`exact/base`), and the
   scripts of this campaign.
7. **(LOC)** needs a reader, or a Lean version (the proof for 13 points has one). Whether to do that is the owner's
   decision; it is not part of this plan.

**Risks** (`PLAN.md`, Section 5, and what the campaign has shown since): the families at 11 and 12 labelled points
are a forecast, and level 9 came out 1.46 times its forecast; a cell that does not close; graphs in `F₁₅` whose cells
need large covers. Before the campaign I put the chance that the plan ends in a complete computer-assisted proof at
about 70 % (`PLAN.md`, Section 0); that is a judgement, not a measurement.

---

## 8. What was tested for this hand-over

* The scripts were made independent of the first machine on 6 December (the campaign folder is found from the
  location of `run/env.sh`; the machine's figures are in `run/site.sh`; pool and caps are reckoned from them). For
  the first machine the settings of every level come out exactly as before (`test/confdump.sh` before and after: no
  difference), and `run/sitecheck.sh` passes there.
* **A fresh clone of this repository** (commit `7cf7bc1`, cloned from GitHub) **with the release unpacked was put
  through Section 4 on the first machine**, in a folder of its own and with a `run/site.sh` written by hand: the
  site check, the base checks, the account of the certificates and the covers passed; `test/reproduce.sh` gave the
  recorded bounds to the last digit; `RECHECK=1 bash run/certshards.sh 24` checked all 7,837 certificates again from
  the unpacked files, without the solver's solutions, in 130 seconds: none failed. The checksums that GitHub reports
  for the three parts of the release are those of the packed files.
* **Level 10 and the queue of the cells were started in that clone twice** (11:46 and 11:57) with the commands of
  Section 5 and stopped again with the stop files after a few minutes: the lines quoted in Section 5 are from the
  first start; 231 new solves were made and recorded in it before the stop. The test folder was deleted afterwards;
  nothing of the trial is in the records here.
* **Not tested:** building the interpreter from `env/` (the trial used the interpreter of the first machine); any
  machine other than the first; a budget other than 32 threads and 60 GiB; the levels 11 to 15 (their settings in
  `levels.conf` have never run).

---

## 9. Rules that the first run kept, and why

* **The budget is a hard limit.** Everything that computes is started through `taskset -c $CPUSET` and nice 19
  (`run/in.sh`, `run/enumx.sh`, the scripts of `top/`); the supervisor ends the enumeration's master at `BUDGET_GIB`.
  Start nothing of the campaign outside the CPU set, and ask the person who owns the machine before using more.
* **Processes are ended by process number only**, and only those the campaign started; never by a pattern of names.
* **`src-a` and `src-b` are pinned.** A change needs new checksums (`enum/campaign-C20/src-*.sha256`) and a reason
  written down; the supervisor refuses to start otherwise (`ALARM-SRC`).
* **`levels.conf` is read into the supervisor's shell.** Use no name in it that the supervisor uses (the file says
  which; names there begin with `CONF_`); after any change run `test/rc_test.sh`. A loop variable `L` in that file
  ended the supervisor once (`camp/STATE.md`, "The stop of 22:35").
* **A file that a running script may be reading is replaced, not edited in place** (write a new file and rename it,
  or `rsync`).
* **Say only what was checked.** A number from a solver is floating point; "proved", "certified" and "verified" are
  reserved for what the exact programs print.
