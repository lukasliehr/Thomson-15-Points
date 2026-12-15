module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001960
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1486 : Tape.asks OGrid.model1 28 (hex% "3e0782cff83f1803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83eea83ee60260f83e0f83e0f8260ac3e0a82b0a03e0f83e8f83e0f83f0a83e0f83e0a03e0703eff83e8583e0fafe0fdb56f83f1fc7e0fbfe8fa280f83e0f83e0f8280f83e0f83eea83e0fa7e0f82c8f82a0fb7e0983e0f83eff82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea336ccb4e2d9baa4357136420c1417675c31b44f4fa75197675486b4e2c8418283c31b44f000084b96f82f794f2051508b41b4436c3dd") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47193 (And.intro (And.intro (And.intro r47179 (And.intro r47178 (And.intro (And.intro (And.intro (And.intro r47174 (And.intro r47173 (And.intro r47171 r47172))) r47175) r47176) r47177))) (And.intro r47191 (And.intro r47190 (And.intro r47189 (And.intro (And.intro (And.intro (And.intro r47185 (And.intro r47184 (And.intro (And.intro r47182 (And.intro r47180 r47181)) r47183))) r47186) r47187) r47188))))) r47192)) r47194) r47195) r47196) r47197) r47198)
end N15.Zonal.PlainTree1
