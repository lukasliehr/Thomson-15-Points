module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000953
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1073 : Tape.asks OGrid.model3 38 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f83f5") (hex% "2941914d2aaea5522ba4955283229a50645200006f95380005c6257a766941914d283229000036c4ae49500006be457ad66d2c90a6b7b3081ce352800000c645742eba954abae16d24a90555283229956c0000a9893eb59214da76645552aea58645b22aa94191480001b624e0001af915dbd9b4b3ca98000ffbaaf") :=
  supply% (And.intro (And.intro r34722 (And.intro (And.intro (And.intro (And.intro (And.intro r34701 r34702) (And.intro r34700 (And.intro r34698 r34699))) (And.intro r34719 (And.intro r34718 (And.intro (And.intro r34716 (And.intro (And.intro (And.intro r34705 (And.intro r34703 r34704)) (And.intro r34714 (And.intro r34713 (And.intro r34712 (And.intro r34711 (And.intro r34710 (And.intro r34709 (And.intro r34708 (And.intro r34707 r34706))))))))) r34715)) r34717)))) r34720) r34721)) (And.intro (And.intro r34741 (And.intro (And.intro (And.intro (And.intro r34727 (And.intro (And.intro r34723 r34724) (And.intro r34725 r34726))) (And.intro (And.intro (And.intro (And.intro r34730 r34731) (And.intro r34728 r34729)) (And.intro r34737 (And.intro r34736 (And.intro r34735 (And.intro r34734 (And.intro r34732 r34733)))))) r34738)) r34739) r34740)) r34742))
end N15.Zonal.PlainTree3
