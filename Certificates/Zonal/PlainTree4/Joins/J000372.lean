module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000757
import Certificates.Zonal.PlainTree4.Cases.B000758
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join372 : Tape.asks OGrid.model4 61 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1f83e0f83e0f83e0fdbe0f83e0fc7e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "831b709d2cdbd9da5ccabba5b52a663b3d4bb95770baa16442bad2ccb45d6b50636e15cdde34524aa4573a59b7b32ad995770bab4b2a4dba5b752ea165caba95310aed6b52d140009be8c7") :=
  supply% (And.intro (And.intro (And.intro r10784 (And.intro r10783 (And.intro r10782 (And.intro r10781 (And.intro r10780 (And.intro r10779 (And.intro r10778 (And.intro r10777 (And.intro (And.intro r10775 (And.intro r10774 (And.intro r10773 (And.intro (And.intro (And.intro r10770 (And.intro r10769 (And.intro r10768 (And.intro (And.intro r10765 r10766) r10767)))) r10771) r10772)))) r10776))))))))) r10785) (And.intro r10802 (And.intro (And.intro (And.intro r10799 (And.intro r10798 (And.intro r10797 (And.intro r10796 (And.intro r10795 (And.intro (And.intro r10793 (And.intro r10792 (And.intro r10791 (And.intro r10790 (And.intro (And.intro (And.intro r10786 r10787) r10788) r10789))))) r10794)))))) r10800) r10801)))
end N15.Zonal.PlainTree4
