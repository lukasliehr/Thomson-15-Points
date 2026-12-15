module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001400
import Certificates.Zonal.PlainTree0.Cases.B001401
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1356 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe9f83e0f83e0f83e0a02a0f8100f83e0f83e0fb3f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924390d4b85b6d2a655dd696d5310aee554e96506cd0ae00015f095f2484ad924256000033a2afa976d2e655d9242560000336a9f95550ae0001c5c68f2484accabb91550aeeb4d48bb955752eda55c6980005052a7") :=
  supply% (And.intro (And.intro r42639 (And.intro r42638 (And.intro r42637 (And.intro r42636 (And.intro r42635 (And.intro r42634 (And.intro r42629 (And.intro r42630 (And.intro r42631 (And.intro r42632 r42633)))))))))) (And.intro (And.intro r42650 (And.intro r42649 (And.intro (And.intro r42640 r42641) (And.intro r42648 (And.intro r42647 (And.intro r42646 (And.intro (And.intro r42642 r42643) (And.intro r42644 r42645)))))))) (And.intro (And.intro r42662 (And.intro (And.intro (And.intro r42659 (And.intro r42658 (And.intro r42657 (And.intro (And.intro r42655 (And.intro r42654 (And.intro r42651 (And.intro r42652 r42653)))) r42656)))) r42660) r42661)) r42663)))
end N15.Zonal.PlainTree0
