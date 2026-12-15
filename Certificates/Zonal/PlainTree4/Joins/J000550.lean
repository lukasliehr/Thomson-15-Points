module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000966
import Certificates.Zonal.PlainTree4.Cases.B000967
import Certificates.Zonal.PlainTree4.Cases.B000968
import Certificates.Zonal.PlainTree4.Cases.B000969
import Certificates.Zonal.PlainTree4.Joins.J000549
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join550 : Tape.asks OGrid.model4 34 (hex% "3e0a0160fabe0a83e0f83eaf83e9f83ebf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea803e0fb3e0fd7f6f83f1fa7e0fb7ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f82c0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "116324e817d0f64c5f49d9755b16324e87b342fb0eac9d9755a62e800039b12fe47516324ec3aaeab80001bf43fda4d0e3246b4932d9a4a1625db89bb49b0b6cc6ee582c1661ece1d9839341b441f6c59654462ea2464950e3246000033251f62cb2a6317d27761ece1d9000164eabe246494eabb69561d500008dd0fe2c649db165d56800037625fc8e80016bd227") :=
  supply% (And.intro (And.intro r16506 (And.intro (And.intro (And.intro (And.intro r16467 r16468) r16469) r16470) (And.intro (And.intro (And.intro r16474 (And.intro r16473 (And.intro r16471 r16472))) r16475) join549))) (And.intro r16527 (And.intro (And.intro r16510 (And.intro (And.intro r16507 r16508) r16509)) (And.intro r16526 (And.intro (And.intro r16518 (And.intro (And.intro (And.intro (And.intro r16514 (And.intro (And.intro r16511 r16512) r16513)) r16515) r16516) r16517)) (And.intro (And.intro (And.intro r16523 (And.intro (And.intro r16521 (And.intro r16519 r16520)) r16522)) r16524) r16525))))))
end N15.Zonal.PlainTree4
