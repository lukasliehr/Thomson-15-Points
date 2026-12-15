module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003273
import Certificates.Zonal.PlainTree3.Cases.B003274
import Certificates.Zonal.PlainTree3.Joins.J003796
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3797 : Tape.asks OGrid.model3 58 (hex% "3e0a83e8fafe0a03e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0fabf6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e9f83eafabe0fb7e0a03f6f83e0f83e0fa3eafa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83ecf82a0") (hex% "a5064534a0c8a40000df64740458e9a85d632a317bb7a54213abda48b4a0c8a71f2c8baa5064538b0645d000039757742eb6f4d241ec8262f54210000f2a77ee49b91149bda50645342ea920e32aa50645348f711750bac4d38ca80003353bfeb6bb7a4c5ea842724d270791300013d62468299932f1aa654d4a0c8a589c98c1724dc89b1953122414dc6a99553265000163b49ed515ca6c58000019b6bd49b5283229a774210a922da9ee444c995c933122414d42ea9e6f1aab955b49995562c00000cdb5ea4d80009ecb27c58db5b4ef9420b11ee444c9964deb2a67254a4eb6935aa29645c6ab1836d880001b414f7298000973aa7") :=
  supply% (And.intro (And.intro r122287 (And.intro (And.intro r122270 r122271) (And.intro r122286 (And.intro r122285 (And.intro r122284 (And.intro r122283 (And.intro r122282 (And.intro r122281 (And.intro r122280 (And.intro (And.intro (And.intro r122277 (And.intro r122276 (And.intro (And.intro r122272 (And.intro r122273 r122274)) r122275))) r122278) r122279)))))))))) (And.intro (And.intro r122306 (And.intro r122305 (And.intro r122304 (And.intro r122303 (And.intro r122302 (And.intro r122301 (And.intro (And.intro r122299 (And.intro r122298 (And.intro r122297 (And.intro r122296 (And.intro (And.intro r122294 (And.intro r122293 (And.intro (And.intro r122291 (And.intro r122288 (And.intro r122289 r122290))) r122292))) r122295))))) r122300))))))) (And.intro r122375 (And.intro r122374 (And.intro r122373 (And.intro r122372 join3796))))))
end N15.Zonal.PlainTree3
