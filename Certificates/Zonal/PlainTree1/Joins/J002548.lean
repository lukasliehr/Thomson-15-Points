module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003867
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2548 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0b0280a03e0f83edf82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc756") (hex% "13e9d467b20d9bae185b4aad99516d60ab27375236b497674a0f505f6469a53d82f67d3a8cdb32da55d9068b6b0559393b17541ed9ba7675ad2505f6469c17b4a780007e6143") :=
  supply% (And.intro (And.intro r79009 (And.intro (And.intro (And.intro r79006 (And.intro (And.intro r79004 (And.intro r79003 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r78996 (And.intro r78995 (And.intro r78993 r78994))) r78997) r78998) r78999) r79000) r79001) r79002))) r79005)) r79007) r79008)) (And.intro (And.intro r79026 (And.intro (And.intro r79024 (And.intro (And.intro r79022 (And.intro (And.intro r79020 (And.intro (And.intro (And.intro (And.intro r79016 (And.intro r79015 (And.intro r79014 (And.intro r79013 (And.intro (And.intro r79010 r79011) r79012))))) r79017) r79018) r79019)) r79021)) r79023)) r79025)) r79027))
end N15.Zonal.PlainTree1
