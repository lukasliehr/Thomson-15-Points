module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001100
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1075 : Tape.asks OGrid.model0 59 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6fdbe0f83e0f83e0f8140fdbe0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "292126e56d6b309372b6b59849b9580000d18a70000d32cae0d76da6a15cc89ac1300010370af44f98ecf532b7b34909372b322aa275d4ba59531d9b7b20001d1c2b8000a2a46748e1580000bd2af") :=
  supply% (And.intro (And.intro r34109 r34110) (And.intro (And.intro (And.intro (And.intro (And.intro r34116 (And.intro r34115 (And.intro r34114 (And.intro r34113 (And.intro r34111 r34112))))) r34117) r34118) r34119) (And.intro (And.intro r34136 (And.intro (And.intro r34134 (And.intro (And.intro r34132 (And.intro r34131 (And.intro r34130 (And.intro r34129 (And.intro r34128 (And.intro (And.intro (And.intro r34120 r34121) (And.intro (And.intro r34122 r34123) r34124)) (And.intro (And.intro r34125 r34126) r34127))))))) r34133)) r34135)) r34137)))
end N15.Zonal.PlainTree0
