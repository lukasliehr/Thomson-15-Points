module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000561
import Certificates.Zonal.PlainTree3.Cases.B000562
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join534 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83eaf83e0fb3e0a82a0f83e0fb7e0f83e0f82a0f83e0f83e0f8280f83e0f83eda83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "5283229a58645b2c8905118c5a44526880003375a35275c899c9532a6e35522a9930e926da456a9a961916a93ad24d6aa80002468a792554a0c8a5955692692554c0c8c79136926654d6a9a495000066d14f22a80007198ab") :=
  supply% (And.intro (And.intro r17275 (And.intro (And.intro r17269 (And.intro r17268 (And.intro r17267 (And.intro r17263 (And.intro r17264 (And.intro r17265 r17266)))))) (And.intro r17274 (And.intro r17273 (And.intro r17272 (And.intro r17270 r17271)))))) (And.intro r17300 (And.intro (And.intro r17280 (And.intro r17279 (And.intro r17278 (And.intro r17276 r17277)))) (And.intro r17299 (And.intro r17298 (And.intro r17297 (And.intro (And.intro r17295 (And.intro r17294 (And.intro r17293 (And.intro r17292 (And.intro r17291 (And.intro r17290 (And.intro (And.intro r17287 (And.intro r17286 (And.intro (And.intro r17281 (And.intro r17282 (And.intro r17283 r17284))) r17285))) (And.intro r17288 r17289)))))))) r17296)))))))
end N15.Zonal.PlainTree3
