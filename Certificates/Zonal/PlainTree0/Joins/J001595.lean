module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001544
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1595 : Tape.asks OGrid.model0 85 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "29265d6a4949924256000032e15c00023e5d7b4b200021e0abf655a4a4909372b31d9000053975e0d75a590000f0e15e42af655a470ad4909372b5c2e63b20000e1c2bd2424dcace9658ec80003870ae00019ad55d24a4849b95a0d700002970ae00015f2eb800088b4b72154000d7f6570003d9055c0016b0857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50394 (And.intro r50392 r50393)) r50395) r50396) (And.intro (And.intro (And.intro (And.intro (And.intro r50397 r50398) r50399) r50400) r50401) (And.intro (And.intro (And.intro r50402 (And.intro r50403 r50404)) r50405) r50406))) r50407) (And.intro r50408 r50409)) (And.intro (And.intro (And.intro (And.intro (And.intro r50410 (And.intro (And.intro (And.intro r50411 r50412) r50413) r50414)) r50415) r50416) r50417) r50418)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50419 r50420) r50421) r50422) r50423) (And.intro r50424 r50425)) r50426))
end N15.Zonal.PlainTree0
