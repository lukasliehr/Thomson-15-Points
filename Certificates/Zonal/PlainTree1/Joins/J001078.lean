module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001526
import Certificates.Zonal.PlainTree1.Cases.B001527
import Certificates.Zonal.PlainTree1.Cases.B001528
import Certificates.Zonal.PlainTree1.Joins.J001075
import Certificates.Zonal.PlainTree1.Joins.J001076
import Certificates.Zonal.PlainTree1.Joins.J001077
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1078 : Tape.asks OGrid.model1 40 (hex% "3e0a83edf83f0a83e0f83e0fbbe0f83edf83e0f83e8f83e0f82a0f83efa83eefc3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0fbbe0fb7f0ac3f6f83effb3e0603e9fa280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") (hex% "23d394ceb45b9656ccb86569c5c8db452905d3b3ab48ba1458e2c145748b66ea420ba9e8f4e533ad15424dcb2da6591b6d9920b67674c7178655a45d0a305168a54841748aea7acdd000129e88fd9178d3751ea5450f7692ecc6dc6a221b58acc7a7299e18da7158e2da45508ae916cdd514a41750516420ba9e7675d907a8f52a28f4e533ad15424db32d38bc3298e2a0bab48ae915d9d59baa29521060a2ba9eea3d4a8bb22800129e88fc0fb428f1a698db0f771a8886d62b2000b4aa21e1d99f4ea330f77a22cc6dec8c21b6a20e855c3ab4a8b1a8c7a72997675b4c98e2db32d38b66eb8655a45828b83068a53a4587ba82ea420f03ae88aea78436f51ea545d9070ece851a4bbc69a636d44100037ec56c0014b18e7") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1075 r34263) r34264) (And.intro (And.intro r34275 (And.intro (And.intro (And.intro (And.intro (And.intro r34270 (And.intro (And.intro (And.intro (And.intro r34265 r34266) r34267) r34268) r34269)) r34271) r34272) r34273) r34274)) r34276)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34317 (And.intro (And.intro r34315 join1076) r34316)) r34318) r34319) r34320) r34321) r34322) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34365 (And.intro r34364 (And.intro r34363 (And.intro join1077 r34362)))) r34366) r34367) r34368) r34369) r34370) r34371)) r34372))
end N15.Zonal.PlainTree1
