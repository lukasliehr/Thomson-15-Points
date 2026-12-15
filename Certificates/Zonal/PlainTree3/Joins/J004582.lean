module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003816
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4582 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0f83e0a03e0f83ebfabe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "21039c6b7b2428a55d52aae96ce4ba94000006322bb4b3ad658ecd283229415d2aeba5b52ae725cc765d6cda5900012662be1039c6d6b2c76694000006322b840440e71b8d574b6415cc766d2cc8aa00010062bc000883aaf") :=
  supply% (And.intro (And.intro (And.intro r147614 (And.intro (And.intro (And.intro r147611 (And.intro r147610 (And.intro r147609 (And.intro r147607 r147608)))) r147612) r147613)) (And.intro r147619 (And.intro (And.intro (And.intro r147616 r147615) r147617) r147618))) (And.intro (And.intro (And.intro (And.intro (And.intro r147626 (And.intro r147625 (And.intro r147624 (And.intro r147620 (And.intro r147621 (And.intro r147622 r147623)))))) r147627) r147628) r147629) (And.intro (And.intro (And.intro (And.intro r147638 (And.intro r147637 (And.intro r147636 (And.intro r147635 (And.intro r147634 (And.intro r147633 (And.intro (And.intro r147631 r147630) r147632))))))) r147639) r147640) r147641)))
end N15.Zonal.PlainTree3
