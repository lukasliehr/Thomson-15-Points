module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000016
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join11 : Tape.asks OGrid.model1 31 (hex% "3e0a83eff83e0803e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0603e0fb7e0ac2b0f83effb7e0ab7e8f81e0f83e0f83e0f81e0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "13e9d4667d3a8cd29ed13c0000e5d23cfa7519d13d6cda94f000048b97782f644f28419f4ea33a27ae5ce0bd913ca104000336143d0a33e9d46694f3b3ad13d3e9d46694f689e00007372de44f60bd5083a1467d3a8ce46dd0a2eceb44f48a2b96ca10694f60bd000145850c000d5f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r375 (And.intro (And.intro r373 (And.intro r372 (And.intro r371 (And.intro r370 (And.intro (And.intro (And.intro r366 r367) r368) r369))))) r374)) r376) (And.intro (And.intro (And.intro (And.intro r386 (And.intro (And.intro r380 (And.intro r379 (And.intro r377 r378))) (And.intro r385 (And.intro r384 (And.intro r383 (And.intro r381 r382)))))) r387) r388) r389)) (And.intro (And.intro (And.intro (And.intro r395 (And.intro (And.intro (And.intro r392 (And.intro r390 r391)) r393) r394)) r396) (And.intro (And.intro r409 (And.intro (And.intro (And.intro r401 (And.intro r400 (And.intro r399 (And.intro r397 r398)))) (And.intro (And.intro r405 (And.intro r404 (And.intro r402 r403))) (And.intro r406 r407))) r408)) r410)) r411))
end N15.Zonal.PlainTree1
