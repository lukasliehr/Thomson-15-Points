module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002991
import Certificates.Zonal.PlainTree3.Cases.B002992
import Certificates.Zonal.PlainTree3.Joins.J003432
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3433 : Tape.asks OGrid.model3 57 (hex% "3e0a83e9f83eea03e0f83e9fa7e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e9fb7e0a27ebfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83eaf82a0") (hex% "18b1b6b61f4dc26c455d6ea036c8bae87b510bb2118c5757b26f74156de964cb6a8a941914e22a835ceae74155283229000037d90e941914dc22ec820000e7a1f98c5937ac9976f4daa2000284c48d49d20a6a175a49ae5353a2a44544db0d352c322da2654b0c8b69d300002a6247729a85d5226c34c0002db693b92aea4dc6ab1636d6b122b9456a9b1436d4ede5b9456a980002452234155a0bb6957526a265c6ab0d569265274e4a8000a668a7") :=
  supply% (And.intro (And.intro r110635 (And.intro r110634 (And.intro r110633 (And.intro r110632 (And.intro r110631 (And.intro r110630 (And.intro r110629 (And.intro r110628 (And.intro r110627 (And.intro r110626 (And.intro (And.intro r110620 (And.intro r110619 (And.intro (And.intro r110616 r110617) r110618))) (And.intro r110625 (And.intro r110624 (And.intro r110623 (And.intro r110621 r110622))))))))))))))) (And.intro r110692 (And.intro r110691 (And.intro r110690 (And.intro (And.intro r110645 (And.intro r110644 (And.intro r110643 (And.intro r110642 (And.intro (And.intro r110638 (And.intro r110636 r110637)) (And.intro r110641 (And.intro r110639 r110640))))))) (And.intro r110689 (And.intro r110688 (And.intro r110687 (And.intro r110686 (And.intro r110685 (And.intro r110684 (And.intro r110683 (And.intro r110682 (And.intro r110681 join3432))))))))))))))
end N15.Zonal.PlainTree3
