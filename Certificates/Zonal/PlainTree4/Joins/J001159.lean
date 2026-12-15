module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002185
import Certificates.Zonal.PlainTree4.Cases.B002189
import Certificates.Zonal.PlainTree4.Cases.B002190
import Certificates.Zonal.PlainTree4.Cases.B002191
import Certificates.Zonal.PlainTree4.Cases.B002192
import Certificates.Zonal.PlainTree4.Cases.B002193
import Certificates.Zonal.PlainTree4.Joins.J001157
import Certificates.Zonal.PlainTree4.Joins.J001158
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1159 : Tape.asks OGrid.model4 32 (hex% "3e0a0160fabe0a83e0f83ebf83e9f83ebf83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0fb3ebfabe0f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "8b1927506e10db0f670eab2a6317ceab62c649cc1764ead06e87b221b70eabaad317cca980005052278b1927485510db0f66c2ce1d58719233b3ea27d41b70b762ed98db2d8b693689e60bb616642ac945d8b38974436c3d9c3aa00049dd57c58c93b69349d5a0dd0f64436ec59c3aaeab400048d227317cca980014331338b1927458c93ba5f458c938436c1cd625c62e982af4be0000e7252c00060d227c69aca8a4ecc58c93b62ab055317dd2fa4a4d22565458d364ec8000a07567b4ab0ea800211e87f4f0b91f693e") :=
  supply% (And.intro r34751 (And.intro r34750 (And.intro r34749 (And.intro (And.intro join1157 r34689) (And.intro (And.intro r34728 (And.intro r34727 join1158)) (And.intro (And.intro r34739 (And.intro r34738 (And.intro (And.intro (And.intro (And.intro (And.intro r34733 (And.intro (And.intro (And.intro r34729 r34730) r34731) r34732)) r34734) r34735) r34736) r34737))) (And.intro (And.intro r34747 (And.intro r34746 (And.intro (And.intro (And.intro (And.intro r34742 (And.intro r34740 r34741)) r34743) r34744) r34745))) r34748)))))))
end N15.Zonal.PlainTree4
