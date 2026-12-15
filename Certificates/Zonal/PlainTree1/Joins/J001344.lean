module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001852
import Certificates.Zonal.PlainTree1.Cases.B001853
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1344 : Tape.asks OGrid.model1 37 (hex% "3e0a83eff83f0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03eff83e9683e0fafe0fdbf6f83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519a28d91b74e2e89e207421b6a1ecac2e88bd90705ecc6db0ab41b67d3a8cd1427675a27b12ee1e1508a21b481f59bad38b50f7a234ac2ec838d47234cc6ea0dd82f40009c521f") :=
  supply% (And.intro (And.intro (And.intro r42647 (And.intro r42646 (And.intro (And.intro (And.intro (And.intro r42642 (And.intro r42641 (And.intro (And.intro (And.intro r42638 (And.intro r42637 (And.intro (And.intro (And.intro (And.intro (And.intro r42632 (And.intro r42631 (And.intro r42630 (And.intro r42628 r42629)))) r42633) r42634) r42635) r42636))) r42639) r42640))) r42643) r42644) r42645))) r42648) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42658 (And.intro (And.intro (And.intro r42655 (And.intro r42654 (And.intro (And.intro (And.intro r42651 (And.intro r42649 r42650)) r42652) r42653))) r42656) r42657)) r42659) r42660) r42661) r42662) r42663) r42664))
end N15.Zonal.PlainTree1
