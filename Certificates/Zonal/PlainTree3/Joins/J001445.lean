module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001250
import Certificates.Zonal.PlainTree3.Cases.B001251
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1445 : Tape.asks OGrid.model3 30 (hex% "3e0a0125fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83e0f8280f83e0a83eafa7e0f83e0f83e0c27e0a83e0f83f5a83e0f83e0f82c0f83e8a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e8f83e0483e9faaa0f83e0fc3e0fa680f83e0f83e8f83e0fabe0f83eac03f6203e0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "14a0c8a76f4d2be95652106941914d2be956521076f4800057e577d1b70b6d869c354eae4c5ecc42a5064534a0c8a40000d8847a47389a7a36caaea50645348e65575283229a4732ac80001c8847e8da00029f95de16d98850f94000c94997") :=
  supply% (And.intro (And.intro (And.intro r46694 (And.intro (And.intro (And.intro (And.intro (And.intro r46679 (And.intro (And.intro r46676 r46677) r46678)) (And.intro r46683 (And.intro (And.intro r46680 r46681) r46682))) r46684) (And.intro r46692 (And.intro (And.intro (And.intro (And.intro (And.intro r46685 r46686) (And.intro r46687 r46688)) r46689) r46690) r46691))) r46693)) r46695) (And.intro r46714 (And.intro (And.intro (And.intro r46711 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46696 (And.intro r46697 (And.intro r46698 r46699))) r46700) r46701) (And.intro (And.intro r46706 (And.intro r46705 (And.intro (And.intro r46702 r46703) r46704))) r46707)) r46708) r46709) r46710)) r46712) r46713)))
end N15.Zonal.PlainTree3
