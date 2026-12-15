module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001529
import Certificates.Zonal.PlainTree0.Cases.B001530
import Certificates.Zonal.PlainTree0.Joins.J001555
import Certificates.Zonal.PlainTree0.Joins.J001556
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1557 : Tape.asks OGrid.model0 60 (hex% "3e0a0120fafe0fdbe0f83eafabe0f83eaf8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea403e0fabe0fdbf6f83e0fabe0483ebf8280f8280f83e0f8280f83e0f83e0a83e0b03e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "639094a4cb639094b1c84a5924256a42c0000a24cb800067d186c89989ac03a0001a7d65dc916c69b84da3661f2e49095a90b6c69626b265a01d3b3e87cb924256a42db1a591331358075265800039f5977245709949f000148d14f8f859536926da4d924256a42db1a64cb5c61b845924256a42d265b634800046eb2ec8999533922da458f861f2e926c9212b083e87cb4859d9f6365b84560aac30f596932c8089c9132a6644ca4fb69163e1d24c00049f451800286623f068b4ecdcaac9212b41a2da4d924256da4d06880001bb11f527d72a8000593aa7914d6aaa59518aae34d8e4252b5540000a29d5eb59") :=
  supply% (And.intro (And.intro (And.intro r49196 (And.intro r49197 r49198)) (And.intro r49195 (And.intro r49194 (And.intro r49193 (And.intro r49192 (And.intro r49191 (And.intro (And.intro r49106 (And.intro r49105 (And.intro (And.intro r49100 (And.intro r49099 (And.intro r49097 r49098))) (And.intro r49104 (And.intro r49103 (And.intro r49101 r49102)))))) (And.intro r49190 (And.intro (And.intro r49188 (And.intro join1555 (And.intro r49187 (And.intro r49186 (And.intro r49185 (And.intro join1556 r49184)))))) r49189))))))))) r49199)
end N15.Zonal.PlainTree0
