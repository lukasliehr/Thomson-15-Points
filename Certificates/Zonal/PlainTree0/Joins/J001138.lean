module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001138
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1138 : Tape.asks OGrid.model0 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f8120f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "5264909580000cb8579653924256ea5d855724a470ac42b80001342570000ac62add570000c2d6b749924256655c0000a1c2be155a470accab80001318ab9652eaca932484ac000065c2be8aac2ab429b2484ac000064c55bab2000185ad6c000dbc857") :=
  supply% (And.intro (And.intro (And.intro r36103 (And.intro (And.intro r36095 r36096) (And.intro r36102 (And.intro (And.intro r36097 (And.intro (And.intro r36098 r36099) r36100)) r36101)))) (And.intro r36113 (And.intro (And.intro (And.intro r36109 (And.intro r36110 r36111)) (And.intro (And.intro (And.intro r36104 (And.intro r36105 r36106)) r36107) r36108)) r36112))) (And.intro (And.intro r36122 (And.intro (And.intro (And.intro r36114 (And.intro r36115 r36116)) r36117) (And.intro (And.intro r36118 (And.intro r36119 r36120)) r36121))) (And.intro (And.intro (And.intro r36123 r36124) r36125) r36126)))
end N15.Zonal.PlainTree0
