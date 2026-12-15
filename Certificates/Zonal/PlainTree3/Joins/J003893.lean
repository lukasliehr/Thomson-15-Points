module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003328
import Certificates.Zonal.PlainTree3.Cases.B003329
import Certificates.Zonal.PlainTree3.Cases.B003330
import Certificates.Zonal.PlainTree3.Joins.J003890
import Certificates.Zonal.PlainTree3.Joins.J003892
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3893 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e0f83e0fa7ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f8140f83eaf82a0") (hex% "2941914bae1a506452c09b4154b39da73b7a6a370842313400024e4dfd283229a50645200006e4dfede90000d7d90d932d28322962c2c9a4c4c800048b53fa49a941914ede9a506452c9940001576439383a49a941914f641d24c0000e6d518000f762474b0c8b6d51622ed244c099891000066e4474e8ae1362c6dadd05da49ae135aa675ba00019b453f1aaa44d869a55d513ae174829ba5d5283229ec82c5876f4b269b53d4e8b630e8a6a5064536a7a9d168a6000090c48f4935226939b869b91371aee16d709a55d513a414c00069bad1f52aa5064534a0c8a40000df5a3e445a49a9d170b6d14d4b0c8b791370b6000072c48f8d5513ac34d489a55d20aaea540005bf693dcaaa506453a49a92191280001b6247c88b4535c2664cbc2ea941914989aec84c9958135a9e6245a29b85d7222b84da4880006053a3eb45c6aa913513ae96d8699053752aa506453c89bacf3122d24d4e8a55f68a6e16dc6aa915513aea54829b0d30000edda4f72a80019b4b27") :=
  supply% (And.intro (And.intro r125232 (And.intro (And.intro r125200 (And.intro r125199 (And.intro r125198 (And.intro r125197 (And.intro r125196 (And.intro r125195 (And.intro r125194 (And.intro r125193 (And.intro r125192 (And.intro r125191 (And.intro r125190 (And.intro r125189 (And.intro r125188 (And.intro r125187 (And.intro r125185 r125186))))))))))))))) (And.intro r125231 (And.intro r125230 (And.intro r125229 join3890))))) (And.intro r125341 (And.intro (And.intro r125252 (And.intro r125251 (And.intro r125250 (And.intro r125249 (And.intro r125248 (And.intro r125247 (And.intro r125246 (And.intro (And.intro r125236 (And.intro r125235 (And.intro r125233 r125234))) (And.intro r125245 (And.intro r125244 (And.intro r125243 (And.intro r125242 (And.intro r125241 (And.intro (And.intro r125237 r125238) (And.intro r125239 r125240))))))))))))))) (And.intro r125340 join3892))))
end N15.Zonal.PlainTree3
