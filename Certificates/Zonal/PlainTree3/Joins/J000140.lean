module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000265
import Certificates.Zonal.PlainTree3.Cases.B000266
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join140 : Tape.asks OGrid.model3 24 (hex% "3e0a3fe8fa7eba03e0f83e9fb7eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa5e0ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1e9f83effa7e0f83eda01e0f83e8f83e0fa7eafbeb1f83e0f83e0d0280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eaf82a0") (hex% "14a0c8a595d528322965740000ab95db1c6a58645b6cea96191680001be886caeb82143a6a58645b0e980001572bbe9dac71881f6bb6c7d34b0c8b782172b9e882c71881f63e90000eb050c000e70847") :=
  supply% (And.intro (And.intro (And.intro (And.intro r4725 (And.intro r4724 (And.intro (And.intro (And.intro r4719 (And.intro r4720 r4721)) r4722) r4723))) r4726) (And.intro (And.intro r4741 (And.intro r4740 (And.intro r4739 (And.intro (And.intro (And.intro r4729 (And.intro r4727 r4728)) (And.intro r4737 (And.intro r4736 (And.intro r4735 (And.intro (And.intro r4730 r4731) (And.intro r4732 (And.intro r4733 r4734))))))) r4738)))) r4742)) (And.intro r4749 (And.intro (And.intro r4746 (And.intro r4747 r4748)) (And.intro r4745 (And.intro r4743 r4744)))))
end N15.Zonal.PlainTree3
