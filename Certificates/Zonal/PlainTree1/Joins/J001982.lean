module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003346
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1982 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfbfe0f83e0f82c0f82c0f83efa83ee403e0f83e0f8340f8240d5be0a81e0703e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "9e0ea2ba259d24db329e0ea2ba25a4e6db36749200015d95fe9c5a2db247bb20a1b260a366ea90f529e7675ad267d3a8ccfa7519000037273e7d3a8c80001bd12fc31a7d3a8c80001b7497a716d9b491ea2dbad25d9d21b260a3d906dd000006529bb3754878000e25cb7") :=
  supply% (And.intro (And.intro r60690 (And.intro r60689 (And.intro r60670 (And.intro (And.intro (And.intro r60686 (And.intro r60685 (And.intro (And.intro (And.intro r60682 (And.intro r60681 (And.intro (And.intro (And.intro r60671 r60672) (And.intro r60679 (And.intro (And.intro r60673 r60674) (And.intro (And.intro r60675 r60676) (And.intro r60677 r60678))))) r60680))) r60683) r60684))) r60687) r60688)))) (And.intro (And.intro r60711 (And.intro r60710 (And.intro r60709 (And.intro r60708 (And.intro (And.intro r60706 (And.intro (And.intro r60704 (And.intro (And.intro (And.intro (And.intro (And.intro r60695 (And.intro (And.intro r60693 (And.intro r60691 r60692)) r60694)) r60696) (And.intro r60701 (And.intro (And.intro r60699 (And.intro r60697 r60698)) r60700))) r60702) r60703)) r60705)) r60707))))) r60712))
end N15.Zonal.PlainTree1
