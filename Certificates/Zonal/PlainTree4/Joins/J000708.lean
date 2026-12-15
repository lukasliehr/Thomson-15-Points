module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001250
import Certificates.Zonal.PlainTree4.Cases.B001251
import Certificates.Zonal.PlainTree4.Cases.B001252
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join708 : Tape.asks OGrid.model4 26 (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03f0f83eafbbe0fabeffd6b0f83efba7e0583eafa680a03e0f83e0f8280f83e0fc3ebf83e0fabe0f83e9f82a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") (hex% "22c649d8bbae26e16de8dd16324e000033d67ec2ced2289192572c1c5ddd1bae28e16dda458766c2cf59e00014141be2c649db1769612942b3848137aced855a0ddb48800050083f") :=
  supply% (And.intro (And.intro r21052 (And.intro r21051 (And.intro (And.intro (And.intro (And.intro r21047 (And.intro r21046 (And.intro r21045 (And.intro (And.intro r21042 r21043) r21044)))) r21048) r21049) r21050))) (And.intro (And.intro r21063 (And.intro (And.intro (And.intro r21060 (And.intro (And.intro (And.intro r21057 (And.intro r21056 (And.intro (And.intro r21053 r21054) r21055))) r21058) r21059)) r21061) r21062)) (And.intro r21073 (And.intro (And.intro (And.intro r21064 r21065) (And.intro r21071 (And.intro (And.intro (And.intro r21066 (And.intro r21067 r21068)) r21069) r21070))) r21072))))
end N15.Zonal.PlainTree4
