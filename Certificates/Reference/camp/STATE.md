# N = 15 campaign: state

*Kept current by the session that directs the campaign. Times are those of the server clock (CET). Floating point
throughout except what `exact/check16.py`, `top/covercheck15.py` and `exact/base/sepcheck15.py` print.*

## Now (6 December 2026, 11:40): PAUSED for the hand-over

**Nothing of the campaign is running.** It was paused on the owner's word of 6 December ("a clean pause", then the
hand-over to a colleague who continues on another machine): `HANDOFF.md` at the top of the repository is the file to
read first. In short:

| | state at the pause |
|---|---|
| step A, the exact base | done; `bash exact/base/check_base.sh`: THE BASE CHECKS PASSED |
| step B, the enumeration (run `C20`) | levels 1 to 9 complete (2,749 states at level 9); **level 10 stopped gently at 11:08:09** with 9,581 requests queued: 4,350 of its 11,481 candidate patterns have their solve of degree 4 (1,788 excluded, 288 kept without degree 6, 2,274 wait for degree 6), no solve of degree 6 yet, 331 states kept so far. The supervisor ended at 11:08:36 |
| audits | levels 2 to 9: `HOLES: 0`, `PROBLEMS: 0`, no false exclusion (levels 7 to 9 by the hook; 2 to 6 run by hand after the pause) |
| certificates of the exclusions | **all 7,837 excluding solves on record certified, none failed** (`python3 run/certcount.py`: exit status 0); the 3,605 that were missing at the pause were made by 24 processes at a time (`run/certshards.sh`, 11:11 to 11:20) |
| step C, the cells | **35 of 288 certified, none failed** (29 of 174 in the candidate's cell, the boxes of the six saddle graphs); 253 pending; the queue ended at 11:08:16 (`QSTOP`), its two running cells finished by 11:21:35 |
| the scripts | independent of the machine since 11:23 (`run/site.sh` holds the machine's figures; `run/sitecheck.sh`); Section "The hand-over of 6 December" below |

**To continue** (on any machine set up by `HANDOFF.md`, Section 4; on the first machine as it is):

    setsid nohup nice -n 19 bash <camp>/run/campaign.sh C20 10 15 > /dev/null 2>&1 < /dev/null &
    setsid nohup bash <camp>/top/queue15.sh 2 > /dev/null 2>&1 < /dev/null &

(`<camp>` with its full path; each on a line of its own, not behind `cd … &&`: `HANDOFF.md`, Section 5.)

The rest of this file is the state as it was written during the run (first machine: `worldstream`, folder
`~/Extrapolation/N15/camp`); its commands with that name and folder are those of the first machine.

## The state in detail, as written during the run (last entry 6 December, 11:05)

| what | state |
|---|---|
| **Step B, the enumeration** (run `C20`; supervisor `run/campaign.sh C20 9 15`, pid 3663385, started again at 22:39) | levels 1 to 8 done (table below; level 8 keeps 1,358 states, forecast about 1,310); **level 9 running since 22:39 with `src-b`** (the cheaper first tries; pinned, read-only, checksums in `enum/campaign-C20/src-b.sha256`): 1,358 parents, 6,133 candidate states, 5,440 candidate patterns, 24 solves at a time (cap 34 GB) beside two cells of the top; the campaign holds 54 to 55 GiB of its 60 while both run. Its solves of degree 4 took 1.3 hours (5,134 patterns: 1,680 excluded, 362 below `--tau-lo` kept without a solve of degree 6). **Level 9 ended at 09:03 on 6 December with 2,749 states** (2,371 patterns, 1,077 graphs; forecast 1,880, limit 3,760; 7 of them are states of the candidate; 10.4 hours on the clock, 9.1 of them for 3,971 solves of degree 6; first tries of degree 6: 809 excluded, 720 failed; no record with an error). **Level 10 runs since 09:03:49** (master pid 3964685, `src-b`, cap 34 GB) **with the limits changed at 08:38** (`--tau-lo` −0.04, `--first6` −0.015; Section "Time to the end"): 2,749 parents, 13,236 candidate states, 11,481 candidate patterns. **Its first tries of degree 4 (new at this level) work**: of the first 55 patterns the try excluded 26, at 7.5 s against 58 s for the whole solve; no error (`python test/first4.py rec/solves.jsonl 10`). If level 10 keeps more than 6,600 states (`MAXKEPT[10]`, twice what is expected) the file `HOLD` is written and the cost of level 11 is reckoned again before it starts. **At 11:00** 4,091 of the 11,481 patterns have their solve of degree 4 (about 2,100 an hour; the rest should take until about 14:30, then the solves of degree 6 start): 41.7 % are excluded (27 % by the first try alone, which costs 0.13 of a solve and saves 14 % of the time of degree 4), 6.9 % are kept without degree 6 (bound below −0.04), 51.5 % wait for degree 6. Scaled to the level that is about 5,900 patterns for degree 6, where the table below reckons 6,760 to 9,170 (`python test/surv4.py rec/solves.jsonl 10 -0.04 11481`); the queue is not in random order, so this is no conclusion yet. No record with an error, no file `ALARM` or `HOLD`. Levels 11 to 15 follow by themselves. **The supervisor had ended at 22:35 through a mistake in `levels.conf`** (Section "The stop of 22:35" below); four minutes were lost, no record was touched |
| per-level hook (`run/hook-level.sh`) | after level 7: audit of the closure `HOLES: 0`; audit of the chains of the test configurations `PROBLEMS: 0`, no false exclusion; all 552 excluding solves certified exactly. After level 8 (hook run by hand at 22:39): audit of the closure `HOLES: 0`; audit of the chains `PROBLEMS: 0`, no false exclusion (22:41); **all 1,902 excluding solves through level 8 certified exactly** (23:32: 1,350 new, none failed; `cert/certall.log`; the pass was started by the hook call of 22:35 and is logged as "hook L15"). After level 9 (hook started 09:03): audit of the closure `HOLES: 0` (09:05); audit of the chains `PROBLEMS: 0`, no false exclusion (09:09); the certificate pass over the 4,147 exclusions of level 9 had certified 2,000 of them at 10:44, none failed (2.9 s each). **At the pause that pass was stopped between two certificates (11:10:24, 2,330 made) and the rest was made by 24 processes at a time (`run/certshards.sh`, 11:11 to 11:20): all 7,837 excluding solves on record are certified, none failed.** The two audits were then also run for the levels 2 to 6, which the hook had not covered (it was first used after level 7): clean. The line `cert/FAILED.txt: No such file or directory` in `hook-L09.log` is harmless: the hook counted the lines of a file that exists only once a certificate has failed. Corrected at 11:03 for the later levels (`run/hook-level.sh`, tested; the earlier script is `run/hook-level.sh.before-1105` on the server) |
| **Step C, the top** (`top/`) | the cover of the candidate's cell is designed and **verified exactly** (`covercheck15.py`: COVER VERIFIED; 174 cells: 42 between the inner box and the near cell, 5 torn cells, 127 slabs in five shells; least energies from `E* + 0.00048`); **the six saddle graphs have covers too** (`gcover15.py`: a box of the soft pairs and one slab per soft pair and side; 31, 7, 19, 17, 31 and 9 cells; each verified exactly, `covercheck15.py --graph --box`). The queue `top/queue15.sh 2` (pid 3647378; two cells at a time since level 9 started at 22:39, whose cap of 34 GB leaves the room) solves and certifies the 288 cells beside the enumeration: the boxes of the saddle graphs first, then the cells with the least room. **Certified at the pause: 35 of 288** (none failed, 29 of them in the candidate's cell; 32 at 11:00 on 6 December, 27 at 08:33, 8 at 00:33): **the boxes of all six saddle graphs** (since 23:02 also `g003-box` `B − Ẽ ≥ 0.0018289` in 23 minutes, `g004-box` `≥ 0.0016145` in 20 minutes, `g006-box` `≥ 0.0017963` in 6 minutes, and `g005-box`, the second one without symmetry, `≥ 0.0017937` in 77 minutes) and two cells of the candidate's cell (`k15-in-p1_3-hi`, next to the inner box: `≥ 0.0004541`, the thinnest margin so far, 75 minutes). **Since 00:32 the queue (pid 3699530) also looks at the machine**: it starts no cell that would leave less than 12 GiB available, and ends the cell it started last if less than 3 GiB are available (other work on the machine had grown by 17 GiB within a quarter of an hour; tested with stand-ins before it was installed; the earlier file is `top/queue15.sh.before-0040`). **The box of a saddle graph WITHOUT symmetry (`g001-box`, 16 confined pairs) is certified: `B − Ẽ ≥ 0.0016989`** (78 minutes beside the enumeration, 11 GB): the design of the covers of the saddle graphs holds for the hardest kind of box, and `soft = 0.006` was enough. The box of the saddle graph with four automorphisms: `B − Ẽ ≥ 0.0010609` (6.4 minutes, 2.3 GB). **The thinnest slab of the candidate's cell** (`k15-slab-b075_100-p1_3-hi`, no group, least energy `E* + 0.00069`): solver `E* + 0.000697`, **certified `B − Ẽ ≥ 0.0006738`** (81 minutes beside the enumeration, 9,750 CPU-seconds, 10.9 GB). After the boxes the queue takes the cells by their room |
| **Step A, the exact base** (`exact/base/check_base.sh`: THE BASE CHECKS PASSED, on the server and locally, 23:01) | (U): **proved exactly by a program of this folder since 23:00** (`upper15.py`: the reference configuration `p` of the local statement, scaled to the sphere, has `E ≤ Ẽ − 7.06·10⁻¹⁰` and lies in the inner box, 0.06 from its faces); the owner's master project is no longer needed for it. (SEP): **proved exactly** (`sep15.json`, `sepcheck15.py`). (IN): inner box of half-width 0.06, `c = 1/100`: `Ẽ − B ≤ 5.38·10⁻⁷`, exact (`in/i6-star-b060-c0100.cert.json.gz`). (LOC): the constants of the local statement **verified in exact integer arithmetic** (`local15x.py`: κ = 355/4096, σ² = 1261/256, c₃ = 57/8). **The local step is now written out for 15 points: `exact/base/LOCAL15.md`** (Theorem L: the energy has, up to orthogonal maps, exactly one minimizer on the inner box, within `10⁻¹³` of `p`; `E(X*) = 80.670244114293900795665614800…`), with every inequality between its numbers checked in exact fractions by `localproof15.py` (68 % of κ left; the uniqueness needs `9.8·10⁻¹⁰ < 0.0867`). It is a written argument along the proof for 13 points, with a table of every place where a constant of 13 points entered: **not machine-checked, read by nobody but its author** |
| the cheaper first tries (`src-b`) | in use from level 9 on. Section "Tests of src-b" below |

### The levels

| level | kept states | patterns | graphs | solves | process-hours | forecast (`PLAN.md` 2.2) |
|---|---|---|---|---|---|---|
| 5 | 29 | 29 | 15 | 76 | 0.06 | 29 |
| 6 | 131 | 125 | 52 | 320 | 0.85 | 142 |
| 7 | 479 | 440 | 183 | 1,511 | 10.1 | 574 |
| 8 | 1,358 | 1,199 | 508 | 3,714 (1,494 of degree 6) | 75.4 (58.3 in degree 6) | about 1,310 |
| 9 | 2,749 | 2,371 | 1,077 | 9,944 (3,971 of degree 6) | 259.8 (216.0 in degree 6) | 1,880 |

(Process-hours are the solvers' own elapsed times; with 30 solves on 16 cores and the tests beside them a solve
takes about 2.5 times as long as alone. Level 8 took 2.53 hours on the clock; 353 of its 1,358 states were kept
without their solve of degree 6, by `--tau-lo`. Level 9 took 10.41 hours on the clock; about 410 of its states were kept
without their solve of degree 6; its failed first tries cost 10.4 process-hours, the successful ones saved about 37.)

### Time to the end (reckoned 6 December, 08:50; an estimate, to be redone after every level)

**Level 9 keeps 2,749 states where the forecast said 1,880**: 1.46 times
the forecast, below the limit of 3,760 at which the run would pause. The forecast came from a thinned run (94
sampled states at 9 points) and is taken as low by that factor from here on.

Inputs: the counts of `PLAN-FAST.md`, Section 1 (5,680, 5,760 and 800 patterns that need degree 6 at 10, 11 and 12
points; 151, 345 and 107 CPU-hours of degree 4). Level 9 had 3,763 patterns for degree 6 where the plan counted
1,980 (1.9 times) and 2.6 times the plan's CPU-hours in degree 4; the counts of the later levels are taken times 1.4
to 1.9, less 15 % for the raised `--tau-lo`. Times of a solve of degree 6 under the load of the campaign: 216 s at
9 points (measured; 115 s alone), taken as 380 s at 10, 650 s at 11, 860 s at 12 points (two threads). Solves at a
time under the caps: 14, 15, 10. First tries save a tenth (measured at level 9).

| level | degree 4 | degree 6 | ends about |
|---|---|---|---|
| 9 | 1.3 hours (done) | 9.1 hours (done) | ended 6 December, 09:03 |
| 10 | 4 to 6 hours (11,481 patterns; 58 s a solve, 7.5 s a first try) | 44 to 62 hours | 8 December afternoon to 9 December morning |
| 11 | about 24 hours | 74 to 101 hours | 12 to 14 December |
| 12 | about 8 hours | 27 to 36 hours | 14 to 16 December |
| 13 to 15 | up to a day together | | 15 to 17 December |

After that: the cells of the top that levels 9 and 10 did not let through (27 of 288 were certified at 08:33, about
2.4 an hour with two at a time; 85 to 130 will be left, five at a time once the enumeration is over: about a day),
covers and cells for any graph of F₁₅ beyond the seven known (unknown until level 15), assembly and last checks (one
to two days). **Together: 19 to 23 December; the end of December if the excess over the forecast grows at 10 and 11
points** as it did for 16 points. Not counted: a failure of an audit or of a cell, and any review.

What limits the speed: at levels 9 and 10 the cores, not the memory (24 solves on the 16 cores each take 1.9 times
as long as alone, about 13 solves' worth of work at a time whatever the number of processes); at 11 and 12 points
both. The time is close to proportional to the budget.

**Level 9 by band of the bound of degree 4** (`python test/band.py rec/solves.jsonl 9`, 08:34, 3,500 of 3,763
patterns done). Share that degree 6 excluded: 1 % in [−0.045, −0.04), 5 % in [−0.04, −0.035), 17 % in
[−0.035, −0.03), 41 % in [−0.03, −0.025), 70 % in [−0.025, −0.0225), 81 % in [−0.0225, −0.02), 87 % in
[−0.02, −0.0175), 99 % and more above. Against 8 points the curve has moved by 0.004. The first sample of 119 solves
(00:13) was far too favourable: the queue is not in random order. **First tries of degree 6**: 16 % excluded in
[−0.0175, −0.015), 28 % in [−0.015, −0.0125), 47 % in [−0.0125, −0.01), 65 % in [−0.01, −0.0075), 91 % in
[−0.0075, −0.005), 99 % above; 52 s a try against 216 s for the whole solve; about a tenth of the time of degree 6
saved. **Changed at 08:38 for level 10 on** (`levels.conf`, both copies; the earlier ones are
`levels.conf.before-0845`; `test/rc_test.sh` passed with the live file): `--tau-lo` 10: −0.04, 11: −0.045,
12: −0.05 (they were −0.05, −0.055, −0.065; set where one pattern in fifteen is excluded), `--first6` −0.015 from
10 points on (it was −0.02, −0.0225, −0.025; the try does not gain with the number of points). Check the limits of
11 and 12 again with the table of level 10.

**Records with the status `NumericalError`** (the solver stopped short of its tolerance; note `num`) occur at every
level: 585 of the 5,134 solves of degree 4 at level 9, 183 of the 1,494 of degree 6 at level 8. They are not failures
of the run: the decision is taken from the corrected bound, a kept pattern is always sound, and an exclusion among
them counts only with its exact certificate (all of those through level 8 passed). A record with `"status": "ERROR`
would be a failure; there is none.

**The gain of degree 6 at 8 labelled points** (`enum/campaign-C20/gain-L08.txt`; share of the patterns that degree 6
excludes, by their bound of degree 4 minus `E*`): 4 % in [−0.04, −0.035), 7 % in [−0.035, −0.03), 25 % in
[−0.03, −0.025), 50 % in [−0.025, −0.02), 81 % in [−0.02, −0.015), 94 % in [−0.015, −0.01), all above. Against level 7
the curve has moved by 0.003 to 0.005, so `--tau-lo` of level 9 stays at −0.045 (the band above it should show
about one exclusion in twenty).

**The first try of degree 6, measured where it was tried before every solve** (test run `T5b`, 7 labelled points,
`python3 run/gain.py test/t5-solves.jsonl 1/5 6 7`): it excluded 40 of 41 patterns in [−0.005, 0), 31 of 41 in
[−0.01, −0.005), 33 of 68 in [−0.015, −0.01), 8 of 63 in [−0.02, −0.015), 4 of 82 in [−0.025, −0.02), none below. A
try took 16 s against 45 s for the whole solve (0.35 of it, not a quarter: with 7 points 3 of 7 triples contain the
chosen point), so it pays where it excludes more than 35 % of the patterns: down to about −0.0145 at 7 points.
With the gain of the try growing by about 0.002 a level, the limits in use (−0.0175 at 9, −0.02 at 10, −0.0225 at
11, −0.025 at 12) are in the right place; the table of each level shows the same counts for the campaign itself.

## The hand-over of 6 December

**What was changed in the programs for it** (on 6 December, after the pause unless a time is given; the earlier
files are in `bak-1206-before-move/` on the first machine and in the first commit of the repository):

* `run/env.sh` finds the folder of the campaign from its own place and reads the machine's figures from
  `run/site.sh` (`CPUSET`, `NTHREADS`, `BUDGET_GIB`, `PY`; not in git). `run/campaign.sh` ends the master at
  `BUDGET_GIB`; `top/queue15.sh` takes its limits from it (budget less 2, less 1, less 14); `levels.conf` reckons the
  pool (`NTHREADS − 2`) and the caps (budget less 20, 26 and 8) from the two figures. For the first machine every
  setting comes out as before (`test/confdump.sh` before and after: no difference; `test/rc_test.sh`: the same
  output).
* `run/certall.py`: the folder from its own place; a solve whose certificate is there needs no kept solution any
  more (a machine that received the certificates only). `top/onion15.py`, `top/gcover15.py`, `s1/py/common15.py`:
  the study `s1` is found beside `camp`. `top/toplist.py`: the processes of the user who runs it (it named the user
  of the first machine). `run/hook-level.sh` (11:03, before the pause): no error line when `cert/FAILED.txt` does
  not exist.
  `run/watch.sh`: server and folder from `N15_SERVER` and `N15_REMOTE`.
* New: `run/site.sh.example`, `run/sitecheck.sh`, `run/certshards.sh`, `run/certcount.py`, `run/packcerts.sh`,
  `test/reproduce.sh`, `test/confdump.sh`; the folder `env/`. (The tables `test/band.py`, `test/first4.py` and
  `test/surv4.py` are of the same morning, written for the run.)
* `src-a` and `src-b` were not touched (their checksums are as recorded).

**What was tested** (first machine): a fresh clone from GitHub with the release unpacked passed the checks of
`HANDOFF.md`, Section 4 (site check; base checks; 7,837 of 7,837 exclusions with a report; 35 cells and seven covers;
recorded solves reproduced to the last digit; all 7,837 certificates checked again by the exact checker in 130
seconds with 24 processes, none failed). Level 10 and the queue were started in that clone twice and stopped again
(11:46 to 11:55 and 11:57 to 12:01); the folder was deleted afterwards. **Not tested:** the recipe of the
interpreter in `env/`, any other machine, any other budget.

**What stays on the first machine:** the folder `~/Extrapolation/N15` as it was at the pause, with the solver's
solutions (`camp/sol`, 2.7 GB) and the certificates (`camp/cert`, 4.9 GB); the three packed parts of the release in
`~/Extrapolation/N15/ship-1206/` (5.4 GB, the same bytes as on GitHub; they may be deleted). Nothing of the campaign
runs there.

## How to look

    bash <camp>/run/status.sh                              (on the server; over ssh: ssh -o BatchMode=yes SERVER 'bash <camp>/run/status.sh')
    cd <camp>/top && python3 -B toplist.py status
    N15_SERVER=SERVER N15_REMOTE=<camp> bash camp/run/watch.sh 8        (on your own machine, in the background: returns on an event)

Normal: no file `ALARM`, `ALARM-SRC` or `HOLD` in `enum/campaign-C20/`; the status line is less than a minute old;
`cert/FAILED.txt` does not exist; the campaign holds less than its budget (`BUDGET_GIB` of `run/site.sh`; 60 GiB on the first machine); `toplist.py` says COVER VERIFIED and lists no
cell as NOT EXCLUDED.

## Events and what to do

| event | what to do |
|---|---|
| a level has ended | nothing is needed: the supervisor checks the candidate's states, starts the hook (audit, certificates) and the next level. Read `enum/campaign-C20/gain-L<k>.txt` (the share of candidates that degree 6 excludes, by their bound of degree 4) and move `--tau-lo` of the next levels in `levels.conf` if the lowest solved band shows more than about one exclusion in ten (lower the limit) or none over two bands (raise it). Note the row in the table above. |
| file `HOLD` after a level (`MAXKEPT[L]` of `levels.conf`: 3,760 states at level 9, which kept 2,749; 6,600 at level 10, twice what is expected) | the stop of `PLAN-FAST.md`: reckon the cost of the next level again from the rows of the last two levels (process-hours per kept state) before removing the file; tell whoever owns the budget |
| file `ALARM` | read it and the end of `campaign.log`. Memory guard: the cap is lowered and the level restarted by itself. Stall or unexpected end: restarted up to three times. Audit not clean, or the candidate missing: nothing more is started; do not remove `HOLD` before the cause is found. A certificate that failed (`cert/FAILED.txt`): solve that pattern again with a tighter tolerance (`src-a/enum16solve.py KEY D 12 1e-10`); if it is in truth not excluded the level has to be repeated from the states that were dropped through it. Rename `ALARM` when it is dealt with. |
| `toplist.py`: a cell NOT EXCLUDED | cut the interval of its own pair at the middle (two cells in place of one in `cells/cover.json`, same names with `-a`/`-b`), run the cover check, start the queue again; a cell that resists two cuts needs a thinner shell (a new radius in `onion15.py make`) |
| the queue has ended (`top/logs/queue.log`: "queue done" or a memory event) | `setsid nohup bash <camp>/top/queue15.sh 2 > /dev/null 2>&1 < /dev/null &` (after the enumeration: `RESERVED_GB=0` in front and as many cells at a time as the budget holds at 11 GB each; the queue does not start while `top/QSTOP` exists) |
| level 15 has ended | the graphs of the kept states of level 15 with every point closed are the list `F₁₅`; each of them other than the candidate's needs a cover (the designs of `s1/NOTES.md` M17 for the saddle graphs; `covercheck15.py --graph`) |
| the supervisor is not running although levels remain (`run/status.sh`: "supervisor: NOT running") | read the end of `enum/campaign-C20/campaign.log` for the reason, repair it, then start it again from the first open level: `setsid nohup nice -n 19 bash <camp>/run/campaign.sh C20 <level> 15 > /dev/null 2>&1 < /dev/null &` (it skips the levels that have a file `rec/C20/level-L<k>.json` and adopts a master that is running) |

## The stop of 22:35 (5 December)

Level 8 ended at 22:35:27 and the supervisor ended with it, writing "level 15 is done". Cause: `levels.conf` is read
into the supervisor's shell, and the lines I had added to it at 20:50 for `src-b` contained a loop `for L in 9 ... 15`
(and a variable `FIRST`). `L` is the supervisor's own level counter; reading the file after level 8 left it at 15.
The hook was started for "level 15", its two audits found no files of level 15 and wrote `ALARM` and `HOLD`. Nothing
of the records was touched: level 8 is complete (`rec/C20/level-L08.json`), and the candidate's states are among its
kept states (5 of them).

Repaired at 22:39: the names in `levels.conf` begin with `CONF_` and the file says why; `read_conf` of
`run/campaign.sh` restores the supervisor's own names after reading the file (tested with the live file:
`bash test/rc_test.sh run/campaign.sh enum/campaign-C20`); `ALARM` renamed to `ALARM.handled-1205-2235`, `HOLD`
removed, the outputs of the two void audits renamed `audit/out/void-1205-2235-L15.*`, `gain-L15.txt` renamed
`gain-L08.txt` (it is the table after level 8); the hook run again for level 8; the supervisor started from level 9.
The copies of the two files as they were are `run/levels.conf.before-2235` and `run/campaign.sh.before-2235` on the
server. **Had the supervisor survived that reading, `start_level` would have started level 9 with the settings of
level 15; the same repair covers it** (the test shows the level of the caller unchanged inside a function).

## Tests of src-b (5 December, 19:45 to 20:50)

| test | result |
|---|---|
| the machinery of the driver with combinatorial rules in place of the solver (`N16/run/enum16-side/stubtest3.py`, 8 points, both first tries switched on) | every level equals the direct breadth-first search: "all levels agree" |
| the solver with a first try, three patterns (`test/t1*.json`) | the restricted solves reproduce the values of the study to all digits; a try that fails is followed by the whole solve |
| exact certificates from the kept solutions of these solves (`run/certall.py`, `test/cert/`) | three of three PROVED, among them a restricted solve of degree 6 (`inc:2`, margin 0.0075064) and one of degree 4 (`none`, margin 0.0091097): the padded solution is taken by `mkcert.py` and `check16.py` as it is |
| equivalence: levels 1 to 7 with a first try before EVERY solve (run `T5b`, ended 21:52) against the campaign (`python3 test/cmpkept.py rec/C20 rec/T5b 7`) | the same kept states at every level (1, 1, 2, 7, 29, 131, 479): "SAME FAMILIES". At level 7 the test made 550 first tries of degree 6 (116 excluded) and 839 of degree 4 with 7 labelled points (87 excluded) |
| which point for the restricted solve of degree 6 (`test/pick.py`, 18 candidates of level 8, every point tried) | best at a closed point (share of the gain of degree 6: 0.43 on average whichever closed point, 0.51 at the best point, 0.19 at the point that the candidate adds); the rule is "the closed point with the fewest contacts" |

**A correction to `PLAN-FAST.md`, 2.2:** its measurement took the best of all points; the point that the candidate adds,
which that text proposed for the campaign, is among the worst. With a closed point the try excluded 5 of the 9
sampled patterns of level 8 that degree 6 excludes (the best point: 5). What the first tries save is measured by the
campaign itself (`first_tries` in the rows of the levels, `run/gain.py`).

**A correction to `PLAN.md`, 2.6, and to the study:** the "need" of `3.5·10⁻⁶` for the inner certificate was a
floating-point estimate. Evaluated exactly along the argument of the proof for 13 points (`localchain15.py`), the local
step closes only for offsets up to `1.54·10⁻⁶`, so the certificate of the study (box 0.075, offset `2.99·10⁻⁶`) is
NOT enough. The box of half-width 0.06 gives `5.4·10⁻⁷`; the cover was changed to that inner box (42 cells between it
and the near cell instead of 12).

## Decisions taken while setting up (5 December)

* **Levels 1 to 9 with the unchanged programs**, so that the server computes while the first tries are tested; the
  first tries matter from 10 labelled points on (`PLAN-FAST.md` 2.2).
* **`--tau-lo`** is lower than in the N = 16 run (`8:-0.04, 9:-0.04, 10:-0.045, 11:-0.05, 12:-0.06, 13:none`): at 8
  points degree 6 excluded 3 of 9 patterns between −0.03 and −0.025 in the study, and a state kept without need
  costs about ten solves at the next level.
* **The CPU set**: the 16 physical cores 16 to 31 with both threads. Measured at level 7: about 40 runnable
  processes in the set gave 2.5 times the solve time of a quiet core, that is one solve per core in sum; the second
  thread of a core adds little for these solves.
* **The innermost shell of the top** is 0.075 → 0.10 (the certified inner box has the half-width 0.075), which adds
  30 slabs with least energies from `E* + 0.00069` on and leaves 12 cells between the inner box and the near cell.

## Open items

1. **The boxes of the saddle graphs without symmetry** confine the 16 softest pairs (slab below `E* + 0.006`).
   `g001-box` is certified with that (`B − Ẽ ≥ 0.0017`, 22:49); `g005-box` is still to come. If a box is NOT
   EXCLUDED: `python gcover15.py make cells INDEX soft=0.0075` (more pairs, more slabs; the slabs already solved
   stay valid) and remove the record of the box. The graphs of `F₁₅` are known only after level 15: graphs other
   than the candidate's and these six need covers then (the 24 sampled graphs at `E* + 0.009` are expected to be
   excluded whole by level 15 itself).
2. **The local step as a proof.** Written out for 15 points on 5 December (`exact/base/LOCAL15.md`, numbers by
   `localproof15.py`). What is owed is a reader, or the Lean port (the 13 files of `LeanCode/N13/Analytic/` of the
   proof for 13 points with 45 coordinates, the constants of Section 4 of `LOCAL15.md`, the inner box in place of the
   cell). One hypothesis of the 13-point Lean files fails for 15 points as it stands (`γ ≤ 10⁻¹⁷`; here
   `1.118·10⁻¹⁷`) and is not needed.
3. **The limits of the first tries and of `--tau-lo`** are first guesses; move them after each level by
   `enum/campaign-C20/gain-L<k>.txt`. The first tries of degree 6 are first used in the live run when the degree-6
   phase of level 9 starts (about midnight of 5 December): look at "first tries X/no" in `enum/C20/run.log` and at
   records with `first.status` beginning with ERROR in `rec/solves.jsonl`.
4. Nothing has been read by a person or by a second session.
