module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001101
import Certificates.Zonal.PlainTree0.Cases.B001102
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1081 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f8140f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83ebf83e0f83e0a03e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f8140f83e0f8280") (hex% "32484ad924256e5540000a2591f5aad3ab924256eb540000a29d3d22e74abd2ab2484ad48b9d2af2ae6555a2ab4eaf4ae9644000247911dbd92155b4aa85531d9") :=
  supply% (And.intro (And.intro r34312 (And.intro r34311 (And.intro r34310 (And.intro (And.intro (And.intro r34295 (And.intro r34294 (And.intro (And.intro r34292 (And.intro r34291 (And.intro r34290 (And.intro (And.intro r34288 (And.intro r34286 r34287)) r34289)))) r34293))) (And.intro r34308 (And.intro (And.intro r34306 (And.intro (And.intro r34298 (And.intro r34296 r34297)) (And.intro (And.intro r34304 (And.intro (And.intro r34301 (And.intro r34299 r34300)) (And.intro r34302 r34303))) r34305))) r34307))) r34309)))) r34313)
end N15.Zonal.PlainTree0
