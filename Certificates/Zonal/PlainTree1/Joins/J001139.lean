module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001691
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1139 : Tape.asks OGrid.model1 33 (hex% "3e0a82cef83e0ac3e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f83e0f83e0a83e0b02a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0feffbf83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0fbea0") (hex% "9f4ea33a717236bb3a50833e9d46794f3b3a00007372efb20c145107d50f751f60bd95853e9d465420e259c69b91a74e2c1459585a90bb20d43dc17a20f800067e147") :=
  supply% (And.intro (And.intro r36114 (And.intro (And.intro (And.intro (And.intro r36110 (And.intro r36109 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36101 r36102) r36103) r36104) r36105) r36106) r36107) r36108))) r36111) r36112) r36113)) (And.intro r36131 (And.intro (And.intro r36129 (And.intro (And.intro r36127 (And.intro (And.intro (And.intro (And.intro r36118 (And.intro r36117 (And.intro r36115 r36116))) (And.intro (And.intro r36123 (And.intro (And.intro (And.intro r36119 r36120) r36121) r36122)) r36124)) r36125) r36126)) r36128)) r36130)))
end N15.Zonal.PlainTree1
