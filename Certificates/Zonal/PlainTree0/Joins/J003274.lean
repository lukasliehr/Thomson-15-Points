module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3274 : Tape.asks OGrid.model0 74 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0f83e0f83e0f8280f82a0f83e0f82a0f83e0f83e9f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1924256e155c8b9890f52eeb43924256e155d695890f22aea540001938d5dab2655d2aabb2ae49095adec98aa655569664d37655d3abc2b9d2ce49095b855000028eb4f2aab91571a6b56442a80009ceb5b") :=
  supply% (And.intro (And.intro r103319 (And.intro r103318 (And.intro r103317 (And.intro r103316 (And.intro r103315 (And.intro (And.intro r103303 (And.intro r103301 r103302)) (And.intro (And.intro r103313 (And.intro (And.intro (And.intro r103310 (And.intro (And.intro r103308 (And.intro r103307 (And.intro (And.intro r103304 r103305) r103306))) r103309)) r103311) r103312)) r103314))))))) (And.intro (And.intro r103336 (And.intro r103335 (And.intro r103334 (And.intro (And.intro r103326 (And.intro r103325 (And.intro (And.intro (And.intro r103320 (And.intro r103321 r103322)) r103323) r103324))) (And.intro (And.intro r103332 (And.intro (And.intro r103330 (And.intro r103327 (And.intro r103328 r103329))) r103331)) r103333))))) r103337))
end N15.Zonal.PlainTree0
