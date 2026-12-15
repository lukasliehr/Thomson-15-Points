module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000660
import Certificates.Zonal.PlainTree0.Cases.B000661
import Certificates.Zonal.PlainTree0.Cases.B000662
import Certificates.Zonal.PlainTree0.Joins.J000601
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join602 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f8140fdbe0f83e0f83e0fdbe0f83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "84949924256a0ab924256a0aa0000a0c55d1ccba5124356a74dad6791331d99254000191d2dd055a39974a2486ad4e8a2486ac0000664d5c8a6c465ca9885520ae63b3ad67a596de1eb4cc8ab8d3292e8921ab53a6d6b2c765913000055964fc89a82a8001c374b724a80010918ab0005d76f6c001c3b857a154000f1372bc490d5a857505500006fd4be91c2b752ea470ac00005e593d2424dcad42aba97424dcad09372b00001aa75742a80003498aba0aa000359c2bb1d9000227ad6c000ce52af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r19080 (And.intro (And.intro r19076 r19077) (And.intro r19078 r19079))) (And.intro r19084 (And.intro r19083 (And.intro r19081 r19082)))) r19085) r19086) r19087) (And.intro (And.intro r19088 r19089) (And.intro r19090 (And.intro r19091 r19092)))) (And.intro (And.intro (And.intro r19141 (And.intro r19142 r19143)) r19144) (And.intro (And.intro r19139 (And.intro (And.intro (And.intro (And.intro r19121 join601) (And.intro (And.intro (And.intro r19128 (And.intro (And.intro r19126 (And.intro (And.intro r19124 (And.intro r19122 r19123)) r19125)) r19127)) (And.intro r19129 r19130)) r19131)) (And.intro (And.intro (And.intro r19132 r19133) r19134) (And.intro (And.intro r19135 r19136) r19137))) r19138)) r19140)))
end N15.Zonal.PlainTree0
