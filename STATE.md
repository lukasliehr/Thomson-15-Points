# STATE — strategy for N = 15 on S² (Coulomb)

> **This is the state file of the FIRST STUDY (27 November 2026), which is closed.** The state of the proof
> computation is `camp/STATE.md`; the hand-over is `HANDOFF.md`.

> **5 December 2026: read `PLAN.md` first.** A feasibility study within 8 cores and 20 GB (folder `s1/`, notes
> `s1/NOTES.md`) replaced the estimates of `STRATEGY.md` by measurements: the programs of the N = 16 route run for 15
> points with three constants changed; the contact threshold is 1/5; complete levels of the chain enumeration up to 7
> labelled points and a forecast up to 13, where it ends; pilots of the top, seven of them with exact certificates.
> Floating point otherwise; nothing is a proof. No process of that study is running on the server.
>
> **Then `PLAN-FAST.md`** (same day): the time-efficient version: four steps, a top of 270 to 400 cells, cheaper first
> tries before the solves of degree 4 and 6; 1,500 to 1,750 CPU-hours for the enumeration if the forecast is right.

Local folder: `~/Desktop/Extrapolation/N15`. Server twin: `worldstream:~/Extrapolation/N15`.
Limits: at most 12 threads and 30 GB for all my jobs together, `nice -n 10`, kill only by PID.
Sync: `./push.sh` (programs to the server), `./pull.sh` (records `land/`, `rec/`, `logs/` back).

**Result of the session: `STRATEGY.md`** (candidate and landscape, reductions, route, pilots, risks, first steps).
Everything is floating point.

## Log (server clock, CET, 27 November 2026)

* 21:35 started. Read the common brief, `FINDINGS.md`, playbook, lessons, both toolkits, `PR1_REPORT.md` (Route G), the
  N = 11 write-up, the N15/N16 case files and `manuscript/pair-stability.tex` of the master repository (read only).
* 21:40 landscape (`geom.py`, `land.py`, `prof.py`, `xstruct.py`, `local.py`; records in `land/`): X* verified (D3,
  E* = 80.670244114294, Hessian 0.1745 ×2, 0.2042, then 0.94); 20,000 random starts all end in X*; saddles
  S1 (C2v, +0.00184155, index 1) and S2 (D3h, +0.00199766, index 1), both connect X* with its mirror image; next
  stationary point +0.0355 (index 2). Profiles of the smallest and of the largest inner product.
* 21:47 pilot lanes (fully labelled boxes and Route G cells with k labelled points, `tbx.py`, D = 6).
* 22:00 measured: Route G cells with 6, 5, 4, 3, 2 free points lose 0.61, 0.53, 0.43, 0.32, 0.22; saturation and a
  smaller upper end of the intervals do not change this.
* 22:10 `tbl.py`: typed cell bound with Delsarte columns and universal pair-sum columns.
* 22:15 **slip:** for about ten minutes my jobs used about 56 GB (limit 30 GB): an exploratory solve of degree 10 with
  six classes took 15.9 GB and a one-class solve of degree 16 took 18 GB, next to two 9 GB boxes. Killed by PID at
  22:15. `tbl.py` now refuses models whose PSD blocks need more than `--maxgb` (default 4 GB). A start of
  `lb_build.py` (9 GB after 25 s) was killed at once for the same reason. The server load was 50 to 72 throughout
  (another session used about 60 cores); my jobs used 3 to 13 threads (13 for a few minutes around 22:36 and 22:53).
* 22:25 census of contact patterns (`census.py`), oracle energies (`oracle.py`).
* 22:32 exclusion tests (`mkflip.py`, `mkcand.py`), plain and with columns.
* 22:45 `tbs.py` (fully labelled cell on orbit representatives of the threefold rotation): invariance error 9e-15,
  `B(X*, 0.10)` in 260 s and 2.0 GB; end-to-end test `testsym.py` (6 points): reduced and full values agree to 5e-7.
* 22:52 **slip:** `rm -f rec/sym/*.tmp` while lane S was writing `symS2-d075-D6.json.tmp`; the record was lost (its
  summary line is in `rec/sym/symS2-d075-D6.err`: bound − E* = +1.103e-03). Rerun queued (lane S2).
* 23:00 stopped the plain solve of `B(X*, 0.10)` after 76 minutes without a result (8.9 GB) to make room for the box
  at the saddle S1.
* 23:15 `STRATEGY.md`, `README.md` written; 23:20 to 23:35 last invariant-cell pilots (boxes at S2, slab-like cells).
* 23:36 started one real slab of the cell of the candidate's pattern (lane B).
* 00:09 the exclusion pilot with 13 labelled points finished: a cell with least energy E* + 0.120 has the bound
  E* + 0.047 with Delsarte columns (4,174 s, 6.1 GB).
* 00:26 the box at the C2v saddle S1 (full program) finished: bound E* + 0.00109, least energy E* + 0.00107
  (5,143 s, 8.6 GB). `STRATEGY.md` updated. Final pull of the records.

## Update, 28 November 2026, 11:15 (main session)

No job of this folder is running any more. The lanes B and V of the table below ended by themselves at 01:08 and 00:53
on 28 November. Their records were pulled, and their results are in the addendum at the top of `STRATEGY.md`:

* lane B, the slab of the cell of `Γ` (`rec/slab_lp/slab-o02-hi.json`): bound − `E*` = −0.00981 against a least energy
  of +0.00107. The gate of step 5 below fails.
* lane V, exclusions with 12 labelled points: `flip-k12-04` −0.0158 (least energy +0.0929), `flip-k12-03` −0.0042
  (least energy +0.0409). Neither cell is excluded.

The rest of this file is the state of 28 November, 00:27.

## Jobs that were still running at 00:27 (all finished since; see the update above)

| lane | what | record |
|---|---|---|
| B | `tbl.py --lp 12 cfg/slab/slab-o02-hi.json` (15 classes, 9 GB, started 23:36; expected to end about 01:30 to 02:00) | `rec/slab_lp/slab-o02-hi.json` |
| V | `tbl.py --lp 12` on `cfg/flip/flip-k12-04` (started 00:09), then `flip-k12-03` (4.5 GB, about 40 min each) | `rec/flip_lponly/` |

State at 00:27: 2 threads, 13.5 GB (lane A finished at 00:26). Lane shells: B = PID 1799248, V = PID 1776024
(also in `logs/lane_B.pid`, `logs/lane_V.pid`). Lanes F, G, H, S, S2, T, T2, U, W, X, Y, C have finished.

All lanes end by themselves (no job is restarted).
**To stop a lane:** `kill $(cat logs/lane_X.pid)` (the lane shell), then kill its solver by PID (find it with the `ps`
line above; the PID in `logs/lane_X.cur` is only the `/usr/bin/time` wrapper). Never `pkill -f`. Processes
`tbx.py ../cfg/...`, `tbsym.py`, `tby.py` and everything under `~/LargeValue` are NOT mine.
Never delete `rec/*/*.tmp` while a lane runs.

Tables of whatever has finished: on the server `python -B tab.py pilot state saddle`, `python -B tabf.py`,
`python -B mdtab.py sym`.

## Next steps (Section 6 of `STRATEGY.md`)

1. Decide with the owner whether about 5·10³ CPU-hours are available for 15 points.
2. Read the running pilots (slab of the pattern cell, 12 labelled points): `python -B tab.py slab_lp`,
   `python -B tabf.py` on the server, then `./pull.sh`. Then exclusions with 14 labelled points with columns (gate:
   loss below 0.04) and more cells with 12 and 13.
3. A real enumeration of the levels up to 10 (about 200 CPU-hours).
4. The inner box at higher accuracy (SDPA or double-double on the reduced program).
5. One slab of the cell of `Γ` and the box at S1.
6. Blocks of fixed points in `tbs.py` (full D3, C2v).
