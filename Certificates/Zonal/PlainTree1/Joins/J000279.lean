module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000264
import Certificates.Zonal.PlainTree1.Cases.B000265
import Certificates.Zonal.PlainTree1.Joins.J000278
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join279 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe8f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f81e0") (hex% "9f4ea336cda94f6a36d76d6916de2dcb6e4b3227b09eba459f4ea336e800003294dea3ab78aeb5792ccfa7519b66d6f16dd000006529b75aba8eb92c800098b96f3e9d4667d3a8cda45000055c95ede2dba00000ca537aeeadd294cdb369f4000019d46ede2f255766daee80004c5cb7d474000621d23c8a2c27a000c4d421dba529975aa86dba8f6a36748b72d5420f259c27b228800058e0bf") :=
  supply% (And.intro (And.intro r9426 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r9420 (And.intro r9419 (And.intro r9418 (And.intro (And.intro r9415 r9416) r9417)))) r9421) r9422) r9423) r9424) r9425)) (And.intro (And.intro (And.intro r9459 join278) r9460) (And.intro (And.intro (And.intro r9471 (And.intro (And.intro r9469 (And.intro (And.intro (And.intro r9466 (And.intro r9465 (And.intro r9464 (And.intro r9463 (And.intro r9461 r9462))))) r9467) r9468)) r9470)) r9472) r9473)))
end N15.Zonal.PlainTree1
