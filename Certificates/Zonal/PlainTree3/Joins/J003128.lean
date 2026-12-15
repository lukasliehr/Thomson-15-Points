module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002713
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3128 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0f83e0a03e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eaf83e0fabeafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f8140f83ebf82a0") (hex% "a506452c50549d3aa6d25506cb8594ab6a2654a0c8a69d33aa652752ada0d970b2d25544c800049b123a44da299955752aa506452c51655b53a6754da4a949d5132a44d4a0c8a749553a6754d2ad949d5226a264000211891c1b26555d4a8000b56d27") :=
  supply% (And.intro (And.intro r100725 (And.intro r100724 (And.intro r100723 (And.intro (And.intro r100712 (And.intro r100711 (And.intro r100710 (And.intro r100709 (And.intro r100704 (And.intro r100705 (And.intro r100706 (And.intro r100707 r100708)))))))) (And.intro r100722 (And.intro r100721 (And.intro r100720 (And.intro r100719 (And.intro r100718 (And.intro r100713 (And.intro r100714 (And.intro (And.intro r100715 r100716) r100717)))))))))))) (And.intro r100749 (And.intro r100748 (And.intro r100747 (And.intro r100746 (And.intro (And.intro r100735 (And.intro r100734 (And.intro r100733 (And.intro r100732 (And.intro r100731 (And.intro r100730 (And.intro r100729 (And.intro r100728 (And.intro r100726 r100727))))))))) (And.intro r100745 (And.intro r100744 (And.intro r100743 (And.intro r100742 (And.intro r100741 (And.intro r100740 (And.intro r100739 (And.intro (And.intro r100736 r100737) r100738))))))))))))))
end N15.Zonal.PlainTree3
