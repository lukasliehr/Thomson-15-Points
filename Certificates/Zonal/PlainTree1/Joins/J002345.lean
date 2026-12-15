module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003776
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2345 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83efa83ee403e0f83e0f8320f83e0d5be0b01e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e069fe0fafe0abf56f83f0fafe0583e8fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fbffb") (hex% "27d3a8cc3e1d38bc0e98a8eb49b37d45b694f60bd417d21067d3a8ccac2c69b0f867d3a8ccac2c69b0f840002432bfa2db66fb05ed29e417d2104000885cb7") :=
  supply% (And.intro (And.intro (And.intro r72241 (And.intro r72240 (And.intro (And.intro r72238 (And.intro (And.intro (And.intro (And.intro (And.intro r72229 (And.intro r72227 r72228)) r72230) r72231) (And.intro (And.intro (And.intro r72234 (And.intro r72232 r72233)) r72235) r72236)) r72237)) r72239))) r72242) (And.intro (And.intro r72254 (And.intro (And.intro r72252 (And.intro (And.intro r72250 (And.intro (And.intro (And.intro r72247 (And.intro (And.intro (And.intro r72243 r72244) r72245) r72246)) r72248) r72249)) r72251)) r72253)) r72255))
end N15.Zonal.PlainTree1
