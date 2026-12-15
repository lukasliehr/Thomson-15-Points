module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001410
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1378 : Tape.asks OGrid.model0 77 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "a4c9212b722a41b2c4958ecf52ec921c86a400006612bda5963b3d4b80003b6b5f000200e15e932484adcaa903080003770aec766932484adb4aa4d55a59dbc2000155c2bd26490e435241b3c2cba9910b2e55cc76400039c257000146e15c00068d3ab0002f5ad6c0010a71ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43334 (And.intro r43333 (And.intro r43332 (And.intro r43331 (And.intro (And.intro r43328 r43329) r43330))))) r43335) r43336) r43337) (And.intro (And.intro (And.intro (And.intro r43341 (And.intro r43340 (And.intro r43338 r43339))) r43342) r43343) r43344)) (And.intro (And.intro (And.intro (And.intro r43347 (And.intro r43345 r43346)) r43348) r43349) r43350)) (And.intro (And.intro (And.intro r43356 (And.intro (And.intro (And.intro (And.intro r43351 r43352) r43353) r43354) r43355)) (And.intro r43363 (And.intro (And.intro (And.intro (And.intro r43359 (And.intro r43357 r43358)) r43360) r43361) r43362))) r43364))
end N15.Zonal.PlainTree0
