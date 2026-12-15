module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001716
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1782 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83ecf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83e0503e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e9fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2126e56955d09372b32aaeb4d4e99cd94ab2a54c0001d38d3dbd9ea5cc8aad2cc4909372b5ca2914ce4aba5d00005686afd69ba975136a54d124356000032c49e55920b2925569548575bd9527cc898000bcf22b") :=
  supply% (And.intro (And.intro r56467 (And.intro r56466 (And.intro (And.intro r56464 (And.intro (And.intro r56462 (And.intro r56461 (And.intro r56460 (And.intro (And.intro r56447 r56448) (And.intro r56459 (And.intro r56458 (And.intro r56457 (And.intro r56456 (And.intro (And.intro r56454 (And.intro r56453 (And.intro r56449 (And.intro r56450 (And.intro r56451 r56452))))) r56455))))))))) r56463)) r56465))) (And.intro (And.intro r56481 (And.intro r56480 (And.intro (And.intro (And.intro r56475 (And.intro r56474 (And.intro r56473 (And.intro r56472 (And.intro r56468 (And.intro r56469 (And.intro r56470 r56471))))))) (And.intro r56478 (And.intro r56476 r56477))) r56479))) r56482))
end N15.Zonal.PlainTree0
