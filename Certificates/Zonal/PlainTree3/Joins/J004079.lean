module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003470
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4079 : Tape.asks OGrid.model3 51 (hex% "3e0a83e8fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fabe0a83f6f83e9fafe0a27eafaa80f83e0f83e0fae80f83e0f82aaa83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "14a0c8a6e30dca2c58db5b8b1b6b40000de8bbdbd2c9a4c636269b94400029fadde3a6da44e4a90515aa6a506453d6db134d283229000037410ee5118c5654d8e990536d2672556a98000795223") :=
  supply% (And.intro (And.intro r131345 (And.intro r131344 (And.intro r131343 (And.intro r131342 (And.intro r131341 (And.intro r131340 (And.intro (And.intro r131338 (And.intro (And.intro r131332 r131333) (And.intro (And.intro r131334 (And.intro r131335 r131336)) r131337))) r131339))))))) (And.intro r131363 (And.intro r131362 (And.intro r131361 (And.intro r131360 (And.intro r131359 (And.intro (And.intro r131354 (And.intro (And.intro r131352 (And.intro (And.intro (And.intro (And.intro r131346 r131347) (And.intro r131348 r131349)) r131350) r131351)) r131353)) (And.intro r131355 (And.intro (And.intro r131356 r131357) r131358)))))))))
end N15.Zonal.PlainTree3
