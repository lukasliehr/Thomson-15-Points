module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001752
import Certificates.Zonal.PlainTree1.Joins.J001239
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1240 : Tape.asks OGrid.model1 36 (hex% "3e0783edf83e0ac7e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0feff6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea3391a60a2bad5d4752b0aa1ecfa7519828ba8e9d6acac2a87a00019ae5de0bdc3bb0f6782168d18f4e53391b6e5b5a49da6d6cc9d9d59bad38b210751d634d8f4e533ad66e5b6d3ab66566eb236ea3ad38aeceb1a6c841000181051ea1ed146c3bbc109d6a9042e34d2b198aef51e508382f40012d4c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r39398 (And.intro (And.intro r39396 (And.intro r39395 (And.intro r39394 (And.intro (And.intro r39392 (And.intro join1239 r39391)) r39393)))) r39397)) r39399) r39400) (And.intro (And.intro r39419 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39406 (And.intro (And.intro r39404 (And.intro (And.intro r39401 r39402) r39403)) r39405)) r39407) (And.intro (And.intro r39414 (And.intro r39413 (And.intro (And.intro (And.intro (And.intro r39408 r39409) r39410) r39411) r39412))) r39415)) r39416) r39417) r39418)) r39420))
end N15.Zonal.PlainTree1
