# A prompt for whoever continues the computation

*Give the text below to your Claude agent (Claude Code, or any Claude session with a shell that can reach the
server). Fill in the block "MY SERVER" first. Everything the agent needs beyond it is in `HANDOFF.md`.*

```text
I am taking over a long computation from a colleague and want you to continue it for me. It aims at a
computer-assisted proof of the Thomson problem for 15 points on the sphere. It was paused cleanly on
6 December 2026 and is documented for exactly this hand-over.

Repository (private): https://github.com/lukasliehr/Thomson-15-Points
Its release "pause-2026-12-06" holds the exact certificates made so far (5.4 GB, three parts).
The file HANDOFF.md at the top of the repository is written for you. It says what exists, how to set up a
machine, how to start the computation again, and what is left.

=== MY SERVER (I fill this in) ===========================================================================
How to reach it:            <e.g. "ssh name `myserver` from this machine" or "you are running on it">
Folder to work in:          <e.g. ~/thomson15; the repository gets cloned there; touch nothing outside it>
CPUs the computation may use:   <e.g. "all 64 hardware threads" or "CPUs 0-31, that is 16 physical cores">
Memory it may use:          <e.g. 120 GiB; at least 40 GiB are needed>
Free disk there:            <e.g. 500 GiB; 150 GiB or more recommended>
Other users or other work on the server:   <e.g. "none" or "shared: leave everything else alone">
GitHub access on the server:    <"yes, gh is logged in there" or "no: clone on this machine and copy it over">
May you download software for the Python environment (micromamba and conda-forge packages)?   <yes / no>
Start the computation yourself once every check has passed?   <yes / "no, report first and wait for my word">
==========================================================================================================

What I want you to do, in this order:

1. Get the repository and read HANDOFF.md completely, then camp/STATE.md and camp/README.md, before you
   start anything on the server. Tell me in a few sentences what the state is and what you are going to do.
2. Set up the server as HANDOFF.md, Section 4 says: the files and the release, the Python interpreter
   (env/README.md), the file camp/run/site.sh with the CPUs and the memory I gave above, and then every
   check of the table in Section 4, in its order. Do not go on while a check fails; tell me what failed.
3. Look at what the settings of the levels come to on my server (bash test/confdump.sh) and tell me if my
   server has a different shape from the first machine (16 cores, 60 GiB) in a way that needs a decision:
   HANDOFF.md, Section 4, item 5, and the comments of camp/run/levels.conf say which.
4. Start the computation as HANDOFF.md, Section 5 says (the supervisor from level 10, and the queue of the
   cells), and confirm from the logs that it took up the records where they stopped.
5. Keep it running to the end as Sections 6 and 7 say: after every level look at the tables and the audits,
   handle events by the table "Events and what to do" of camp/STATE.md, keep camp/STATE.md current, and
   commit the small records. The computation runs for weeks without you; you only need to look when
   something happens (camp/run/watch.sh tells you) and I will ask you for the state from time to time.

Rules:

- The CPUs and the memory above are a hard limit. Everything goes through the scripts of the campaign, which
  keep it. Ask me before using more, and before anything that touches other work on the server.
- Never type a password, a token or a passphrase. If a login is missing (ssh, GitHub), tell me what to do
  and wait.
- Run commands on the server without a terminal (ssh -o BatchMode=yes SERVER '...'), and start long jobs
  detached exactly as HANDOFF.md, Section 5 shows, or ssh will hang.
- End processes only by their process number, and only processes that this computation started.
- Do not change the programs in camp/src-a and camp/src-b (the supervisor refuses to start if they change).
  Other changes to programs or settings: say what and why, test them as HANDOFF.md, Section 9 says, and
  write them into camp/STATE.md.
- Ask me before: removing a HOLD file, anything that deletes records or certificates, publishing anything.
- Tell me only what was checked. Numbers from the solver are floating point and prove nothing; "certified",
  "verified" and "proved" are for what the exact checkers print. Nothing here has been reviewed by a person,
  and the computation is not finished: do not call it a proof.

When you report, be brief: what is running, what finished since last time, anything that failed, and your
current estimate of the time to the end with what it rests on.
```

**Notes for the person, not for the agent.**

* You need read access to the repository (it is private), and write access if the records are to be committed
  back to it.
* The agent cannot log in for you. If the server has no GitHub login, let it clone on your own machine and copy
  the folder to the server.
* On the first machine (16 cores, 60 GiB) the rest was reckoned at 13 to 17 days. More cores shorten it nearly in
  proportion; from level 11 on memory counts as well.
* The certificates and solutions of the remaining levels need disk: 100 to 150 GiB by my estimate.
