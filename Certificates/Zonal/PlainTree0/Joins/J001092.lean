module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001109
import Certificates.Zonal.PlainTree0.Cases.B001110
import Certificates.Zonal.PlainTree0.Cases.B001111
import Certificates.Zonal.PlainTree0.Joins.J001090
import Certificates.Zonal.PlainTree0.Joins.J001091
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1092 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f8140fdbe0f83e0f83e0fdbe0f83ebfafe0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eaf83f5f83e0f83e0f8140f83e0f8280") (hex% "c9212b322ad15ce9572484ada48b6d364909580000cd3a39354caab693312ad3abb78711575a6e55524ab2484adb498000144b237555ad6485774aed1552299d2ab1d96455d4b90570001ff98b74156dece49095a82ad24cbad4932eb64909580000cda9bd23d72ab6936de56254e47bad372aa93558e4252b533607b8d35caac9212b5a99b03dc69800023189b6255a47b6f2b2a6da4dd699c8f72aa9354000522591baae6455ad67a55492ad3b3229905753a5d15cc7648555055ea5d316400197ba5b0006df6f6c001def227") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r34595 (And.intro (And.intro r34593 (And.intro (And.intro r34591 (And.intro (And.intro r34589 (And.intro r34588 (And.intro (And.intro r34586 (And.intro r34585 (And.intro (And.intro r34583 (And.intro r34582 join1090)) r34584))) r34587))) r34590)) r34592)) r34594)) r34596) (And.intro r34597 r34598)) (And.intro (And.intro r34599 r34600) r34601)) (And.intro (And.intro (And.intro (And.intro r34631 (And.intro r34630 join1091)) (And.intro (And.intro r34635 (And.intro r34634 (And.intro r34632 r34633))) r34636)) r34637) r34638))
end N15.Zonal.PlainTree0
