module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000522
import Certificates.Zonal.PlainTree1.Cases.B000523
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join506 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0a81c0703e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e7fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa600f83e0f83e0f8290f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea332b2b4e2a0bab66d66e9d9b4fa7519b37482ead9b3b36d76400019ae5bcfa7519766daecacdd5b369f4ea3282ea56521b2766d66eb5d95b3600010972dc00080ba47") :=
  supply% (And.intro (And.intro (And.intro r16703 (And.intro r16702 (And.intro r16701 (And.intro r16700 (And.intro r16699 (And.intro r16698 (And.intro r16697 (And.intro r16695 r16696)))))))) (And.intro r16709 (And.intro r16708 (And.intro r16707 (And.intro r16706 (And.intro r16704 r16705)))))) (And.intro (And.intro r16716 (And.intro r16715 (And.intro r16714 (And.intro r16713 (And.intro r16712 (And.intro r16710 r16711)))))) (And.intro r16724 (And.intro r16723 (And.intro r16722 (And.intro r16721 (And.intro (And.intro r16719 (And.intro r16717 r16718)) r16720)))))))
end N15.Zonal.PlainTree1
