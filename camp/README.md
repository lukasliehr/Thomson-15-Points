# N = 15 on S²: the campaign (execution of `../PLAN-FAST.md`)

*Started 5 December 2026, 19:38 (server clock), on the owner's word: "execute the fast plan on worldstream in the most
efficient way using 50% of the CPU and 50% of the RAM on the server (so 32 threads / 16 physical cores and around 60GB
of RAM)". Everything computed here is floating point except what the exact checker `exact/check16.py` prints; nothing
has been read by a person; nothing is formalized. The route, the statements and the risks are in `../PLAN.md`; the
steps A to D are those of `../PLAN-FAST.md`. Current state: `STATE.md` in this folder.*

> **Paused on 6 December 2026 and handed over: read `../HANDOFF.md` first.** Since that day the scripts do not
> depend on the first machine any more: the folder of the campaign is found from the place of `run/env.sh`, and the
> machine's figures (CPU set, threads, memory, interpreter) are in `run/site.sh` (not in git; `run/site.sh.example`,
> `bash run/sitecheck.sh`). Where this file names `worldstream`, `~/Extrapolation/N15/camp`, the CPU set
> `16-31,48-63` or 60 GiB, it speaks of the first machine.

The first machine: `worldstream:~/Extrapolation/N15/camp` (the programs, the records, the certificates and the
solver's solutions live there). The repository holds the programs and the records; the certificates are files of
its release (`../HANDOFF.md`, Section 3).

## 1. The budget and how it is kept

* **CPU.** Every process of the campaign runs inside the CPU set `CPUSET` of `run/site.sh`; on the first machine
  `16-31,48-63`: the 16 physical cores 16 to 31 with both of their hardware threads (there CPU `i` and CPU `i + 32`
  are the two threads of core `i`). Everything that computes is started through `run/in.sh` or `run/enumx.sh`, which apply `taskset` and nice 19.
  So the campaign cannot use more than these hardware threads (32 on 16 cores on the first machine), whatever it
  starts.
* **Memory.** The supervisor counts the resident memory of the processes inside that CPU set and ends the
  enumeration's master if they hold `BUDGET_GIB` together (60 GiB on the first machine; or if less than 4 GiB are
  left on the machine); the caps of the levels (`levels.conf`) are reckoned from that figure so that enumeration,
  the cells of the top beside it and the certificate pass stay below it.
* **Other work on the machine is not touched.** No file of `N16/` is written (the interpreter `~/N16/env/py` is used
  read-only, and the programs here are copies). Processes are ended by process number only.

## 2. What runs (step B: the enumeration)

`run/campaign.sh C20 1 15` is the supervisor (a copy of the N = 16 supervisor with the changes listed at its head).
It runs the levels one after the other with the settings of `enum/campaign-C20/levels.conf` (commented copy:
`run/levels.conf`), needs no session, restarts a level after a stall, and after every level

1. checks that the states of the candidate are among the kept states (stops with `ALARM` if none is),
2. writes `HOLD` if the level keeps more states than `MAXKEPT[L]` (level 9: 3,760, twice the forecast),
3. starts `run/hook-level.sh`: the table of gains (`run/gain.py`), the independent audit of the level
   (`audit/`: the reviewer's programs of the N = 16 study with the constants of 15 points) and the exact certificates
   of all excluding solves (`run/certall.py`). A hole in the audit writes `HOLD` and `ALARM`.

One command shows everything: `bash run/status.sh` on the server (over ssh: `ssh -o BatchMode=yes SERVER 'bash <camp>/run/status.sh'`).

| file (server, below `camp/`) | what |
|---|---|
| `enum/campaign-C20/campaign.log`, `status`, `levels.conf` | the supervisor's log, its one-line status, the settings |
| `enum/campaign-C20/ALARM`, `ALARM-SRC`, `HOLD`, `ENDED` | read `ALARM*` when they exist; `HOLD` stops new levels while it exists |
| `enum/C20/run.log` | the log of the enumeration itself; `touch enum/C20/STOP` stops everything gently |
| `rec/C20/level-L<k>.json`, `states-L<k>.jsonl`, `cands-L<k>.jsonl` | the row, the kept states and the decisions of each level |
| `rec/solves.jsonl` | one line per solve |
| `sol/` | the solutions of the excluding solves (the certificates are made from them; not in the repository: a solution is needed only until its certificate is written) |
| `cert/` | certificates and reports of the excluding solves (the files are in the release of the repository; `python3 run/certcount.py` gives the account); `cert/FAILED.txt` must not exist |
| `audit/out/audit-L<k>.t1.out`, `.t2.out` | the audit of each level: `HOLES: 0`, `PROBLEMS: 0` expected |

To stop: `touch enum/C20/STOP` (gentle; the supervisor ends with the run). To pause between levels: `touch
enum/campaign-C20/HOLD`. To continue: remove the file, or start the supervisor again with the same command:

    cd <camp> && setsid nohup nice -n 19 bash run/campaign.sh C20 1 15 > /dev/null 2>&1 < /dev/null &
    (over ssh: ssh -n -f SERVER 'cd <camp> && setsid nohup nice -n 19 bash run/campaign.sh C20 1 15 > /dev/null 2>&1 < /dev/null &')

## 3. The two source folders

| folder | what | used for |
|---|---|---|
| `src-a/` | the programs of the running N = 16 enumeration, unchanged except three constants (`enum16.py`: `N = 15`; `enum16solve.py`: `N = 15`, `ESTAR = 80.670244114293908`, upper end `4/5`); the same files as `../s1/chain/src` | the levels that are started before `src-b` has passed its tests |
| `src-b/` | the same with the cheaper first tries of `PLAN-FAST.md`, 2.2: `mixdeg.py` (new), `enum16solve.py` (a task may carry a rule; the restricted program is solved first), `enum16run.py` (hands the rule to the solver; memory table for 15 points). The logic of the decisions is unchanged: `diff src-a src-b` shows everything | the later levels |

Both are read-only on the server and their checksums are in `enum/campaign-C20/<folder>.sha256`; the supervisor
verifies them before every start of a level and refuses to start with a changed program (`ALARM-SRC`).

Tests of `src-b` before its first use: Section 5 of `STATE.md`.

## 4. Steps A, C and D

See `STATE.md` for what is done; the folders are `exact/` (the exact tools, unchanged copies of `N16/exact`, and the
base certificates of step A) and `top/` (the cells of step C).

The exact base, `exact/base/` (all of it is checked by `bash exact/base/check_base.sh`, on any machine with Python 3;
the (IN) step needs `gmpy2`):

| file | what |
|---|---|
| `upper15.py` | (U): the reference configuration `p`, scaled to the sphere, has energy at most `Ẽ` and lies in the inner box at a distance of 0.06 from its faces (exact, standard library) |
| `sep15.json`, `sepcheck15.py` (`sep15.py` made the file) | (SEP): energy at most `Ẽ` forces all inner products below 4/5 (exact, standard library) |
| `in/i6-star-b060-c0100.{json,cert.json.gz,report.json}` (`mkin15.py`, `run_in.sh` made them) | (IN): the penalized inner certificate on the box of half-width 0.06, checked by `../check16.py` |
| `local15x.py`, `local15.json` | the constants of the local statement, verified in exact integer arithmetic (needs `mpmath`, `numpy`; run on the server) |
| `LOCAL15.md` | **the local step written out for 15 points** (Theorem L: the minimizer on the inner box is unique up to orthogonal maps); a text, not machine-checked |
| `localproof15.py` | every inequality between numbers that `LOCAL15.md` uses, in exact fractions (standard library) |
| `localchain15.py` | the earlier evaluation of the chain; prints up to which offset of (IN) it closes |
