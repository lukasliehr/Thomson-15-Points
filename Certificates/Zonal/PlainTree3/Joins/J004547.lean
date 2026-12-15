module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003793
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4547 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a03f6f83e0f83e0483e0f82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83ecf83f6f83e0f83e0f8120f83e0f82a0") (hex% "c60db63d69a9d16c22654b6a8b4a0cb26d14482b98955ca6da4d06ab8d748a6925ce4aa55d3aaa214d8c1b6c505575a6b54dc6bb69568a2925506aa55d3aaa914c429800067e927") :=
  supply% (And.intro (And.intro r146499 (And.intro r146498 (And.intro r146497 (And.intro r146496 (And.intro r146495 (And.intro r146494 (And.intro r146493 (And.intro r146492 (And.intro r146491 (And.intro r146490 (And.intro r146489 (And.intro r146488 (And.intro r146486 r146487))))))))))))) (And.intro r146521 (And.intro r146520 (And.intro r146519 (And.intro r146518 (And.intro r146517 (And.intro r146516 (And.intro r146515 (And.intro r146514 (And.intro r146513 (And.intro r146512 (And.intro r146511 (And.intro r146510 (And.intro r146509 (And.intro r146508 (And.intro (And.intro r146506 (And.intro (And.intro r146504 (And.intro r146500 (And.intro r146501 (And.intro r146502 r146503)))) r146505)) r146507))))))))))))))))
end N15.Zonal.PlainTree3
