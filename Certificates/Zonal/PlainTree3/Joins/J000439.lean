module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000489
import Certificates.Zonal.PlainTree3.Cases.B000490
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join439 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fabe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f82cca83e0f83e0f83eab03f6403e0f83e0f83e0f8280f83e0f83e0f8100f83ecf82a0") (hex% "14a0c8a691152c322db544829a911000048eb3ee49a941914f5a272540000e6591d283229000037c89f49352832299645a49b91352260000af268f85d50b6d14d4a0c8a6d4f4b1ea5064536a790534b1e000091d67f85b5283229e1656a780001cc9a3724d489b91350b6d255a298000b7ed23") :=
  supply% (And.intro (And.intro r14253 (And.intro r14252 (And.intro r14251 (And.intro r14250 (And.intro r14249 (And.intro r14248 (And.intro (And.intro r14237 (And.intro r14236 (And.intro r14234 r14235))) (And.intro r14247 (And.intro (And.intro r14238 (And.intro r14239 (And.intro r14240 (And.intro r14241 r14242)))) (And.intro r14246 (And.intro r14245 (And.intro r14243 r14244)))))))))))) (And.intro r14278 (And.intro r14277 (And.intro r14276 (And.intro (And.intro r14259 (And.intro r14258 (And.intro r14257 (And.intro r14256 (And.intro r14254 r14255))))) (And.intro r14275 (And.intro (And.intro r14273 r14274) (And.intro (And.intro r14263 (And.intro r14262 (And.intro r14260 r14261))) (And.intro r14272 (And.intro (And.intro r14268 (And.intro r14267 (And.intro r14264 (And.intro r14265 r14266)))) (And.intro r14271 (And.intro r14269 r14270))))))))))))
end N15.Zonal.PlainTree3
