module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001292
import Certificates.Zonal.PlainTree0.Cases.B001293
import Certificates.Zonal.PlainTree0.Joins.J001274
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1275 : Tape.asks OGrid.model0 82 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83e0f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "8929265d60000350d5e9252424dcad6f658ecc4909372b18a9b7b20000e21abb1d90000ef696c0006ab857000207975e9265d6b4b20000a695580018390af492126e56849b9580000d18b390aa0001a72ebd24849b9580000d65d790ab492126e56b4b36f66126e5600003526ae126e5600003462cc0005c65d70001d3d69c000b4b12789212524cbac00006b72bd24cbac00006b915d2524849b95a126e560000354aac0002d65d7000116e15c0005cc857216548e15a8e65d2b05549472126e562165c8a40001c65d30000d2e15c0004bc8570001cd696edec800132b556000b461abc4949292166e5ae4556aaa46c80004770af215692126e56000034e15e42adbd90000cd696c0008865d70002830d5c000b8f5a7000930c76c00373e0db") :=
  supply% (And.intro (And.intro join1274 (And.intro (And.intro (And.intro (And.intro (And.intro r40210 r40211) (And.intro (And.intro r40216 r40217) (And.intro (And.intro (And.intro r40212 r40213) r40214) r40215))) r40218) (And.intro (And.intro (And.intro r40219 r40220) r40221) r40222)) (And.intro (And.intro (And.intro (And.intro r40223 r40224) (And.intro r40225 r40226)) r40227) r40228))) (And.intro (And.intro (And.intro (And.intro r40241 r40242) r40243) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40229 r40230) r40231) r40232) r40233) r40234) (And.intro (And.intro (And.intro r40235 r40236) r40237) r40238)) r40239) r40240)) (And.intro (And.intro r40244 r40245) r40246)))
end N15.Zonal.PlainTree0
