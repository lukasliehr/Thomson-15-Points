module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001944
import Certificates.Zonal.PlainTree1.Joins.J001469
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1470 : Tape.asks OGrid.model1 35 (hex% "3e0a82cff83f1803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8260abfe0f82b1a03e0f83e8f82a0f83efa83e0f83e0a83e0a03eff83e0583e0fafe0fdbf6f83f1fafe0fbfe0fa680f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c8f82a0fb3e0983e0f83f0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519748b486ad9b70c69083ca79d9d689e40a372d60a0a84587bb2b19d4f4fa7519e86da71505f4841b3754869d9d5cb59f4ea336cc9d9d69c5a43521067d3a8cf43690834868000245cb70001a8e91d028e0bde53dc309420e89ea0db05065633a9e87ba0008cbb21d2a2d47d50f6636c922") :=
  supply% (And.intro r46711 (And.intro (And.intro (And.intro r46708 (And.intro r46707 (And.intro (And.intro (And.intro r46688 (And.intro r46687 (And.intro (And.intro join1469 r46685) r46686))) r46689) (And.intro r46706 (And.intro r46705 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46699 (And.intro r46698 (And.intro r46697 (And.intro (And.intro r46695 (And.intro r46694 (And.intro r46693 (And.intro (And.intro r46690 r46691) r46692)))) r46696)))) r46700) r46701) r46702) r46703) r46704)))))) r46709) r46710))
end N15.Zonal.PlainTree1
