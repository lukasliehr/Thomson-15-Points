module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003512
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2198 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecfbfe0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa600f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d46762ebb3ab740000194a6fb20eb49b37482f98aae0bdb74a533ad267d3a8cbb3ab66dad248236d2a5285c31add000006529bb374000317b21e0bd417c0004cee5bea42") :=
  supply% (And.intro r67773 (And.intro (And.intro r67761 (And.intro (And.intro (And.intro r67756 (And.intro r67746 (And.intro r67755 (And.intro r67754 (And.intro r67753 (And.intro r67752 (And.intro (And.intro r67750 (And.intro r67749 (And.intro r67747 r67748))) r67751))))))) (And.intro (And.intro r67757 r67758) r67759)) r67760)) (And.intro (And.intro (And.intro r67770 (And.intro r67769 (And.intro (And.intro (And.intro r67762 (And.intro r67766 (And.intro (And.intro r67763 r67764) r67765))) r67767) r67768))) r67771) r67772)))
end N15.Zonal.PlainTree1
