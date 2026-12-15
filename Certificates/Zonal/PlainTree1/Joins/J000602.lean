module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000571
import Certificates.Zonal.PlainTree1.Cases.B000572
import Certificates.Zonal.PlainTree1.Cases.B000573
import Certificates.Zonal.PlainTree1.Cases.B000574
import Certificates.Zonal.PlainTree1.Joins.J000599
import Certificates.Zonal.PlainTree1.Joins.J000601
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join602 : Tape.asks OGrid.model1 37 (hex% "3e0a83eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eef83e0fb3e0fb7f0782a0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "9f4ea336e94a66cdd751e41740001220a1dba5299b374ecdba8f41410000aee91d8acf4459082a1164914fa751931c56cd9d9b4fa7519959d6cd80001cba479f4ea333e9d465d9b4aceb66d66e80002b98e39f4ea336cd8000153a470001d172de0a1529ee88b3e9d465d9b4fa7519000036638e5655ba00000ca5376e94a667d000006751b766d66e800035ba479f4ea332b39d9b20bab66d66eadd000006529b9f4ea336e800003294dbb360000b8e91c0008d5cb7b74a53366eb8653b3a41753e8000033a8de46db74a53366eba8f3b36417591b4000335cb7b74a532eceacdd646dea3d6e94a66cdd5ba529900003682ef236e89e766dd47800053dcb7000248e91c001374143e88a001481423c841c6ab2479d6ecc42000ee621bf51d5ba5299b37482e60a0c91ee88ac565422c841d4756e94a67a8f3a45d13d050a48f59bab74a53383058accfa7519b740000194a6ecdd60c1d13c0001eae5ba0ba923d6e94a6648f689eea3c000121d23dba5299b37591b7a8f3b36b74a53366eba8f646d766c00015ee5be89e4175247add294cd9ba7675aecba8f689e923c0001d5d2380019c82878d540019b7447d474a1164208003fe10df31080026af643") :=
  supply% (And.intro (And.intro r19905 (And.intro (And.intro (And.intro (And.intro r19891 (And.intro (And.intro join599 r19882) (And.intro r19890 (And.intro r19889 (And.intro r19888 (And.intro r19887 (And.intro (And.intro r19885 (And.intro r19883 r19884)) r19886))))))) r19892) r19893) (And.intro r19904 (And.intro (And.intro (And.intro (And.intro (And.intro r19899 (And.intro (And.intro (And.intro r19896 (And.intro r19894 r19895)) r19897) r19898)) r19900) r19901) r19902) r19903)))) (And.intro r20007 (And.intro (And.intro r19988 (And.intro (And.intro r19986 (And.intro (And.intro join601 r19984) r19985)) r19987)) (And.intro r20006 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r19993 (And.intro r19992 (And.intro r19991 (And.intro r19989 r19990)))) r19994) (And.intro (And.intro r19999 (And.intro r19998 (And.intro r19997 (And.intro r19995 r19996)))) (And.intro r20000 r20001))) r20002) r20003) r20004) r20005)))))
end N15.Zonal.PlainTree1
