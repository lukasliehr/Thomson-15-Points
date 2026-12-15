module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000828
import Certificates.Zonal.PlainTree4.Cases.B000829
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join445 : Tape.asks OGrid.model4 63 (hex% "3e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f81e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8619215242da5da766d2ccc55b7b30e3246b7b372aa9dad246d3b3696400039d2a3e55d24bba2cdcd9ea5ce9661c648c429b8d0e9d9e55d24ca4575bd9b4b3736662af45987192372b2b7b3a766e6cd242b4b3d1640004152a3ea5ce964000c26b5b") :=
  supply% (And.intro (And.intro (And.intro r13146 (And.intro (And.intro (And.intro (And.intro r13130 (And.intro (And.intro (And.intro (And.intro r13126 (And.intro r13124 r13125)) r13127) r13128) r13129)) r13131) r13132) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13140 (And.intro r13139 (And.intro r13138 (And.intro (And.intro (And.intro r13135 (And.intro r13133 r13134)) r13136) r13137)))) r13141) r13142) r13143) r13144) r13145))) r13147) (And.intro (And.intro r13168 (And.intro (And.intro (And.intro r13165 (And.intro r13164 (And.intro (And.intro (And.intro (And.intro r13153 (And.intro (And.intro r13151 (And.intro (And.intro r13148 r13149) r13150)) r13152)) r13154) r13155) (And.intro (And.intro (And.intro (And.intro (And.intro r13159 (And.intro r13158 (And.intro r13156 r13157))) r13160) r13161) r13162) r13163)))) r13166) r13167)) r13169))
end N15.Zonal.PlainTree4
