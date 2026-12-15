module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001277
import Certificates.Zonal.PlainTree1.Cases.B001278
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join989 : Tape.asks OGrid.model1 33 (hex% "3e0ac7eef83f0a83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82c0f83efa83ef7a3e0f83e0f83e0f83e0803e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e0a33e0fb3efac356f83f0fafe0603e8fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "47a7299417522eb8635b3231c5a7158e2c14590836917236bb3aa294e916e5b7445b3750f77a8f4ac610dac5669514fa7519907b4529d22f445b48b2b1a7d3a8cba459083452a563000057d2c74a88436c3d9527cc5680009ed443") :=
  supply% (And.intro (And.intro r31619 (And.intro r31618 (And.intro (And.intro (And.intro r31615 (And.intro (And.intro r31606 (And.intro r31605 (And.intro (And.intro (And.intro r31601 r31602) r31603) r31604))) (And.intro r31614 (And.intro (And.intro (And.intro (And.intro r31610 (And.intro (And.intro r31607 r31608) r31609)) r31611) r31612) r31613)))) r31616) r31617))) (And.intro r31644 (And.intro (And.intro (And.intro r31641 (And.intro r31640 (And.intro (And.intro r31638 (And.intro (And.intro r31636 (And.intro (And.intro r31634 (And.intro r31633 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31626 (And.intro r31625 (And.intro r31624 (And.intro r31623 (And.intro r31622 (And.intro r31620 r31621)))))) r31627) r31628) r31629) r31630) r31631) r31632))) r31635)) r31637)) r31639))) r31642) r31643)))
end N15.Zonal.PlainTree1
