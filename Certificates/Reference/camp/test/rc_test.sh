# test: the function read_conf of campaign.sh, cut out of the file, must leave the level of the caller alone
S=$1; CONFDIR=$2
eval "$(sed -n '/^read_conf() {/,/^}/p' "$S")"
C=$CONFDIR; RUN=C20; FIRST=9; LAST=15; W=w; REC=r; H=h; LOG=log; WHY=; P=77
L=9; LL=09
read_conf; echo "global: rc=$? L=$L LL=$LL FIRST=$FIRST LAST=$LAST C=$C P=$P | SRC[9]=${SRC[9]} SRC[8]=${SRC[8]:-(unset)} EXTRA[9]=${EXTRA[9]} | PROCS[9]=${PROCS[9]} MEM[9]=${MEM[9]} MEM[11]=${MEM[11]} BIG[12]=${BIG[12]} MAXKEPT[9]=${MAXKEPT[9]}"
f() { local L=$1 LL; LL=$(printf %02d "$L"); read_conf; echo "in a function with local L=$1: L=$L LL=$LL SRC=${SRC[$L]:-src-a} EXTRA=${EXTRA[$L]:-(none)} BIG=${BIG[$L]:-1}"; }
f 8; f 10; f 13
echo "global after the calls: L=$L LL=$LL"
echo "COMMON=$COMMON"
