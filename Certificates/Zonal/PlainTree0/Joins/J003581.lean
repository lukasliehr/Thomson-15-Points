module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003314
import Certificates.Zonal.PlainTree0.Cases.B003315
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3581 : Tape.asks OGrid.model0 80 (hex% "3e0f8120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6fdbe0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83ebf83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "4490d5942ab1d98921ab285563b20000de4d5c490d598ecd4558921ab513200005126ac85728550001476abf24a3912435663b2a1540001be5d3a39124356892126e56e55526b98ed752e0000ad0d5c00043285700018b974c0007b5457000309095c000da5a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112358 (And.intro r112357 (And.intro r112353 (And.intro r112354 (And.intro r112355 r112356))))) r112359) (And.intro r112360 r112361)) r112362) (And.intro (And.intro (And.intro (And.intro r112363 r112364) r112365) r112366) r112367)) r112368) (And.intro (And.intro (And.intro r112376 (And.intro (And.intro r112371 (And.intro r112369 r112370)) (And.intro (And.intro (And.intro r112372 r112373) r112374) r112375))) r112377) (And.intro (And.intro (And.intro (And.intro r112378 r112379) r112380) r112381) (And.intro (And.intro (And.intro r112382 r112383) r112384) r112385))))
end N15.Zonal.PlainTree0
