module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003500
import Certificates.Zonal.PlainTree3.Cases.B003501
import Certificates.Zonal.PlainTree3.Joins.J004147
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4148 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0fb7eea83f6f83e0f83e0f83e0fae80f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0403e0f83e0f83e0f82a0f83e0f83e0f83eff83e0f83f6") (hex% "528322996458e9b615692ad15572ab0d372a2d3b2e96595553a6a48644ae964000155227e3654aaa921912b2aad15dca8b0d353aa74b3489b8d952aa000145b49c8576b59925569678553ad9a506453b49a98191880001b9256eb66921912e9d9b94dca8ad555243225964ce4a80001cf5a3a48644a00006f695bad992554aa8000925227a74dc2a88556b5974b369640010f31df") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r133502 (And.intro r133501 (And.intro r133500 (And.intro (And.intro r133493 (And.intro r133492 (And.intro (And.intro (And.intro r133489 r133490) (And.intro (And.intro r133479 (And.intro r133480 (And.intro r133481 r133482))) (And.intro r133488 (And.intro r133487 (And.intro r133483 (And.intro (And.intro r133484 r133485) r133486)))))) r133491))) (And.intro (And.intro (And.intro r133497 r133498) (And.intro r133496 (And.intro r133494 r133495))) r133499))))) r133503) r133504) r133505) (And.intro (And.intro r133540 (And.intro (And.intro r133538 (And.intro (And.intro r133536 join4147) r133537)) r133539)) r133541))
end N15.Zonal.PlainTree3
