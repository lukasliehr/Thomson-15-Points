module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002934
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3329 : Tape.asks OGrid.model3 45 (hex% "3e0a80e0fabe0a03e0f83e9fa7ebf83ecf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83eafafe0483eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e8f82a0fa7e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "5303231c58000019b6bf1436d4ec26a68000018c8dc0002e694ba60646221b795ecc6dc3d32b0a98191880001ba57f85b4c60b269932d4b0c8b5934886d835463164cb000066a0860005bd89fdca6") :=
  supply% (And.intro r107424 (And.intro (And.intro (And.intro r107403 (And.intro (And.intro r107401 (And.intro (And.intro (And.intro r107397 r107398) r107399) r107400)) r107402)) (And.intro r107416 (And.intro (And.intro (And.intro (And.intro (And.intro r107411 r107412) (And.intro r107410 (And.intro (And.intro (And.intro (And.intro (And.intro r107404 r107405) r107406) r107407) r107408) r107409))) r107413) r107414) r107415))) (And.intro (And.intro r107417 (And.intro r107418 (And.intro r107419 r107420))) (And.intro r107421 (And.intro r107422 r107423)))))
end N15.Zonal.PlainTree3
