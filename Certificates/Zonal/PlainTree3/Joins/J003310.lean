module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002919
import Certificates.Zonal.PlainTree3.Cases.B002920
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3310 : Tape.asks OGrid.model3 37 (hex% "3e0a80e0fabe0a03e0f83e9fa7ebf83ecfc3e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa3e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0ac3f6f83e9fafe0497eafae80f83e0f83e0fabe0f83e0f82aaa83e0fa7e0f83e9c82a0403e0f83e0f83eff82a0f83e0fa7e0f83ebf83f1f83f6") (hex% "31636d6cac6d84d90db11762c6dadd84d88b80001ce943758221b6636f441a58645aeb040001552bfe1d2631482162c6dadd27da2d7a20903e7582ece8436cc6de1d32b18c62d2c322dd84d4b0c8b7a2080002ad1772b08c60e26900014fd90e961916bac10000554afc000eee16f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r106757 r106758) r106759) (And.intro (And.intro (And.intro (And.intro r106766 (And.intro (And.intro (And.intro r106760 r106761) r106762) (And.intro r106765 (And.intro r106763 r106764)))) r106767) r106768) (And.intro (And.intro r106780 (And.intro (And.intro (And.intro (And.intro r106776 (And.intro (And.intro r106774 (And.intro (And.intro (And.intro r106769 (And.intro r106770 r106771)) r106772) r106773)) r106775)) r106777) r106778) r106779)) r106781))) (And.intro r106801 (And.intro (And.intro (And.intro (And.intro (And.intro r106782 r106783) r106784) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106785 (And.intro r106786 (And.intro r106787 r106788))) (And.intro r106794 (And.intro r106793 (And.intro r106789 (And.intro r106790 (And.intro r106791 r106792)))))) r106795) r106796) r106797) r106798)) r106799) r106800)))
end N15.Zonal.PlainTree3
