module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004094
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2901 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f8260d5be0a8290a03e0f83edf82a0f83efa83e0f83e0a83e0803eff83e0b3be0fb3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "5ba5299657d3e9d4640000deb4b9f4ea336e800003294ddb32657d6e94a66d993a499f4000019d46c00035eb4b0001f9d90dd9d4145e18d6e94a6595f6b49ea3dd9060a2800066417f66ea420a841") :=
  supply% (And.intro (And.intro (And.intro r90471 (And.intro (And.intro (And.intro (And.intro r90450 (And.intro (And.intro r90448 (And.intro r90446 r90447)) r90449)) r90451) r90452) (And.intro r90470 (And.intro (And.intro r90468 (And.intro (And.intro (And.intro r90453 (And.intro (And.intro r90456 (And.intro r90454 r90455)) r90457)) (And.intro r90462 (And.intro r90461 (And.intro r90458 (And.intro r90459 r90460))))) (And.intro (And.intro r90463 r90464) (And.intro r90467 (And.intro r90465 r90466))))) r90469)))) r90472) r90473)
end N15.Zonal.PlainTree1
