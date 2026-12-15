module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001981
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2252 : Tape.asks OGrid.model3 42 (hex% "3e0a83e9fabeda03e0f83ebfa3e9f83eef83e0f83e9f83e8f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e8a83e0f83e0f83e0fd500f83e9fa7e0fbbeda83f6f83e9fbbe0fa7eafaa80f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9c02a0fa7e0f83e0f83edf82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "a5064534afa0f4cb3d937b8f94c5ef64210854a0c8a691ed283229a5064534ae800015523ba0820001eaa37ede9a50645200006f0a1d283229000037d90e941914cb3d937bb7a694191480001bec86000224421d283229a082210a59ec9bd0000aea10c00143babf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r72529 (And.intro (And.intro r72530 r72531) r72532)) r72533) r72534) (And.intro (And.intro (And.intro r72540 r72541) (And.intro (And.intro (And.intro (And.intro r72535 r72536) r72537) r72538) r72539)) (And.intro (And.intro r72542 r72543) (And.intro (And.intro r72544 r72545) (And.intro (And.intro (And.intro (And.intro (And.intro r72548 (And.intro r72546 r72547)) (And.intro r72549 r72550)) r72551) (And.intro (And.intro r72552 r72553) r72554)) r72555))))) (And.intro r72565 (And.intro r72564 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r72556 (And.intro r72557 r72558)) r72559) r72560) r72561) r72562) r72563))))
end N15.Zonal.PlainTree3
