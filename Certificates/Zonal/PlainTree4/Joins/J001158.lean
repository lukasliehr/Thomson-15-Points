module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002185
import Certificates.Zonal.PlainTree4.Cases.B002186
import Certificates.Zonal.PlainTree4.Cases.B002187
import Certificates.Zonal.PlainTree4.Cases.B002188
import Certificates.Zonal.PlainTree4.Cases.B002189
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1158 : Tape.asks OGrid.model4 25 (hex% "3e0a0160fabe0abfe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83ea803e0fabe0fd7f6f83f0fa7e0fb3ebfabe0f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") (hex% "8b1927485510db0f66c2ce1d58719233b3ea27d41b70b762ed98db2d8b693689e60bb616642ac945d8b38974436c3d9c3aa00049dd57c58c93b69349d5a0dd0f64436ec59c3aaeab400048d227") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34694 (And.intro (And.intro r34692 (And.intro r34690 r34691)) r34693)) r34695) r34696) r34697) r34698) r34699) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34710 (And.intro r34709 (And.intro r34708 (And.intro (And.intro (And.intro r34705 (And.intro (And.intro r34700 (And.intro r34701 (And.intro r34702 r34703))) r34704)) r34706) r34707)))) r34711) r34712) r34713) r34714) r34715) r34716) r34717) r34718) r34719) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34720 r34721) r34722) r34723) r34724) r34725) r34726)))
end N15.Zonal.PlainTree4
