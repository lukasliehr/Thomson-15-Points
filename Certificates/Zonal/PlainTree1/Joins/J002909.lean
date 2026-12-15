module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004096
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2909 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ce9c5b375d905420bb3ae18d4a7b5a4f042417d82f4823646d92452106dd294ccfa7519b66d66eadd000006529bc17ba715d9d7641e18c0002db5a59042e08591b648f20be9082a0f4000b05cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r90645 (And.intro r90644 (And.intro (And.intro r90642 (And.intro r90641 (And.intro (And.intro r90638 (And.intro (And.intro r90636 (And.intro (And.intro (And.intro r90629 (And.intro r90633 (And.intro r90632 (And.intro r90630 r90631)))) r90634) r90635)) r90637)) (And.intro r90639 r90640)))) r90643))) r90646) r90647) (And.intro (And.intro r90663 (And.intro (And.intro r90661 (And.intro (And.intro r90659 (And.intro r90658 (And.intro (And.intro r90656 (And.intro r90655 (And.intro r90654 (And.intro (And.intro (And.intro r90651 (And.intro (And.intro r90648 r90649) r90650)) r90652) r90653)))) r90657))) r90660)) r90662)) r90664))
end N15.Zonal.PlainTree1
