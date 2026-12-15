module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005773
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3609 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9902a0f83f0a83e0f83e0f83e0a03eff83e8723e0fafe0fef56f83f0fafe0303e9f8280b03e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea33d906e5d3b3ae18dca7a44f2051d0a30516a1ee0bdc5dba8fbaeccfa7519ec832279028cfa7519913d3e9d46644f00002aec87a145028d14200014f051ea1ee0bdd47d8bb4000a8e147") :=
  supply% (And.intro (And.intro (And.intro r109650 (And.intro (And.intro (And.intro (And.intro r109642 (And.intro (And.intro (And.intro (And.intro r109636 (And.intro r109634 r109635)) (And.intro r109639 (And.intro r109637 r109638))) r109640) r109641)) (And.intro (And.intro r109646 (And.intro (And.intro r109643 r109644) r109645)) r109647)) r109648) r109649)) r109651) (And.intro (And.intro r109666 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109659 (And.intro r109658 (And.intro r109657 (And.intro r109656 (And.intro r109655 (And.intro (And.intro r109652 r109653) r109654)))))) r109660) r109661) r109662) r109663) r109664) r109665)) r109667))
end N15.Zonal.PlainTree1
