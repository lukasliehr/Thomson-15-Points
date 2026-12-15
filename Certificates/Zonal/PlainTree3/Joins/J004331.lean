module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003677
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4331 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0fafe0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a76972936e35d2ada45510aac50db5386c949b4b2aa5552ada4535bd9c50db52a4db1436d480001bd1474aba9d3000089314fb4bb9557522e35dad64000bf692b") :=
  supply% (And.intro (And.intro (And.intro r139315 (And.intro r139314 (And.intro r139313 (And.intro r139312 (And.intro (And.intro r139302 (And.intro r139301 (And.intro (And.intro r139299 r139300) (And.intro r139298 (And.intro r139296 r139297))))) (And.intro (And.intro r139310 (And.intro r139309 (And.intro r139308 (And.intro r139307 (And.intro r139306 (And.intro r139305 (And.intro r139303 r139304))))))) r139311)))))) r139316) (And.intro r139324 (And.intro r139323 (And.intro r139322 (And.intro r139321 (And.intro r139320 (And.intro r139319 (And.intro r139317 r139318))))))))
end N15.Zonal.PlainTree3
