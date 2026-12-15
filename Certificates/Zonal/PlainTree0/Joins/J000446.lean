module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000508
import Certificates.Zonal.PlainTree0.Cases.B000509
import Certificates.Zonal.PlainTree0.Joins.J000443
import Certificates.Zonal.PlainTree0.Joins.J000445
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join446 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f8120f83e0f83e0f83e0fd900f83e0f83e0f83e0a02a0f8100f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "138e14b9555cae3155d6aa85552a2da5dd2ab4554e3852315572b9d2ced2eeb5542ab45574aab05400027b8d3eda684938e14a4574494932eb62c1b52c8195934f5c2c344ea8b61371bd74b37099c9541aee555a47a4d500010a86af4a988556d2a8921ab52a6b84d26ab69510aa83540001cd051d22ea1554732e900001ae44fa2aa2486ad48ba0d768aa935c000154c57c8ae924c000c1ad2dc490d5a4d520a1315538e149d2c800026e44f42aa71c29000017a54f48ab4556d2a915d2498853000138e34e0012c372bdcaeb055b6aba554248921ab392a315570ab61371a6935506ba1c86a5c6880001420a3e175caab493513eda5572bb91374b2a54cc766493000175dcaf48aa85548aeb05442aad2cedaa00041fd6ac003a96b5f") :=
  supply% (And.intro (And.intro (And.intro r14049 (And.intro (And.intro r14047 join443) r14048)) (And.intro r14117 (And.intro r14116 (And.intro r14115 (And.intro r14114 (And.intro join445 r14113)))))) (And.intro r14140 (And.intro (And.intro r14128 (And.intro r14127 (And.intro r14126 (And.intro r14125 (And.intro r14124 (And.intro r14123 (And.intro (And.intro r14121 (And.intro r14120 (And.intro r14118 r14119))) r14122))))))) (And.intro r14139 (And.intro r14138 (And.intro r14137 (And.intro r14136 (And.intro r14135 (And.intro r14134 (And.intro r14133 (And.intro r14132 (And.intro r14131 (And.intro r14129 r14130)))))))))))))
end N15.Zonal.PlainTree0
