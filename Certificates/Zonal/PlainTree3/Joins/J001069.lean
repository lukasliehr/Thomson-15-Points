module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1069 : Tape.asks OGrid.model3 34 (hex% "3e0a03e0f83e0fd7e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0a82a0f83e0f83e0f83ebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83f6fabe0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f8280") (hex% "21039c6ea54a4ca89b5a59655d4a0000031915eb59840e71b5aca92e655d696694000006322b000111c8ae941914f22a655c0000e7953e9d9b7b342da921912f22a525d6174c6cdbd5b4b342d80004210af") :=
  supply% (And.intro (And.intro r34605 (And.intro (And.intro (And.intro (And.intro (And.intro r34597 (And.intro r34598 (And.intro r34599 r34600))) r34601) r34602) r34603) r34604)) (And.intro r34628 (And.intro (And.intro (And.intro (And.intro r34606 (And.intro r34607 (And.intro r34608 r34609))) (And.intro (And.intro r34616 (And.intro (And.intro r34614 (And.intro r34613 (And.intro (And.intro r34611 r34610) r34612))) r34615)) (And.intro (And.intro r34624 (And.intro r34623 (And.intro (And.intro r34621 (And.intro r34620 (And.intro r34619 (And.intro r34618 r34617)))) r34622))) r34625))) r34626) r34627)))
end N15.Zonal.PlainTree3
