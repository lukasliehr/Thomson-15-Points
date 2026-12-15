module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001292
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1274 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83e0f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "89212524cbac00006b72bd24cbac00006b915d2524849b95a126e560000354aac0002d65d7000116e15c0005cc857216548e15a8e65d2b05549472126e562165c8a40001c65d30000d2e15c0004bc8570001cd696edec800132b556000b461abc4949292166e5ae4556aaa46c80004770af215692126e56000034e15e42adbd90000cd696c0008865d70002830d5c000b8f5a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40171 r40172) r40173) r40174) r40175) (And.intro (And.intro (And.intro (And.intro r40179 (And.intro r40176 (And.intro r40177 r40178))) r40180) r40181) r40182)) r40183) r40184) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40185 (And.intro r40186 r40187)) r40188) r40189) r40190) (And.intro r40191 (And.intro r40192 r40193))) (And.intro r40194 r40195)) r40196) (And.intro r40208 (And.intro (And.intro (And.intro (And.intro (And.intro r40199 r40200) (And.intro r40197 r40198)) r40201) r40202) (And.intro (And.intro r40203 r40204) (And.intro (And.intro r40205 r40206) r40207))))) r40209))
end N15.Zonal.PlainTree0
