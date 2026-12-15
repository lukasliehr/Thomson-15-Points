# What to give your Claude agent

*`HANDOFF.md` is the whole brief: its Section 0 tells the agent what to do, in which order, and the rules. Give your
agent that file (or the link to this repository) together with a description of your server. Nothing more is needed
in the prompt. For example:*

```text
Read HANDOFF.md of https://github.com/lukasliehr/Thomson-15-Points and continue the computation as it says.

My server:
How to reach it:                <e.g. "ssh name `myserver` from this machine" or "you are running on it">
Folder to work in:              <e.g. ~/thomson15; the repository gets cloned there>
CPUs the computation may use:   <e.g. "all 64 hardware threads" or "CPUs 0-31, that is 16 physical cores">
Memory it may use:              <e.g. 120 GiB; at least 40 GiB are needed>
Free disk there:                <e.g. 500 GiB; 150 GiB or more recommended>
Other users or other work:      <e.g. "none" or "shared: leave everything else alone">
GitHub login on the server:     <"yes, gh is logged in there" or "no: clone on this machine and copy it over">
May you download software for the Python environment (micromamba, conda-forge packages)?   <yes / no>
Start the computation yourself once every check has passed?   <yes / "no, report first and wait for my word">
```

*The agent asks for what the description leaves out (`HANDOFF.md`, Section 0, says what it needs and what it does
when a line is missing). In particular it does not take a budget of CPUs or memory on a guess, and it does not start
the computation by itself unless you said so.*

**Notes for the person, not for the agent.**

* You need read access to the repository (it is private), and write access if the records are to be committed
  back to it.
* The agent cannot log in for you. If the server has no GitHub login, let it clone on your own machine and copy
  the folder to the server.
* On the first machine (16 cores, 60 GiB) the rest was reckoned at 13 to 17 days. More cores shorten it nearly in
  proportion; from level 11 on memory counts as well.
* The certificates and solutions of the remaining levels need disk: 100 to 150 GiB by my estimate.
