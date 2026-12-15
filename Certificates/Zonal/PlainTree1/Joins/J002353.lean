module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003779
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2353 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe0f83ecf83e0f83eaf82a0f82c0f83efa83ee403e0f83e0f8320f83e0d5be0b0290a03e0f8188f82a0f83f0a83e0f83e0a83e0783eff83e769fe0fafe0abffbf83f0fbfe0583e8fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0fbffb") (hex% "27d3a8cdb32d692a1067d3a8ccb5eb665ad24000246897e185d906cdf4fa751950833e9d4665b16b49000073a25ecdf70c2b665d90400062b2bf76750f868b6f1a2") :=
  supply% (And.intro r72509 (And.intro (And.intro (And.intro r72506 (And.intro (And.intro (And.intro r72491 (And.intro r72490 (And.intro r72489 (And.intro (And.intro (And.intro r72484 (And.intro r72482 r72483)) r72485) (And.intro (And.intro r72486 r72487) r72488))))) r72492) (And.intro r72505 (And.intro (And.intro r72503 (And.intro (And.intro (And.intro r72496 (And.intro r72495 (And.intro r72493 r72494))) r72497) (And.intro (And.intro (And.intro r72500 (And.intro r72498 r72499)) r72501) r72502))) r72504)))) r72507) r72508))
end N15.Zonal.PlainTree1
