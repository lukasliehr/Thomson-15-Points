module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001290
import Certificates.Zonal.PlainTree3.Cases.B001291
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1503 : Tape.asks OGrid.model3 22 (hex% "3e0a0125fafe0d57e0f83e9fa7eaf83eaf83e0c83e9f8320f83e0f83e0a83ebfa3e0f83e0f83e0fabe0ac3e0f83f5a83e0f83e9f82a0f83e9a83e0f83e0f83e0783f0f83eafa3e0fabe0fdaaff83e9fafe0497e9faaa0f83e0f83e0fa680f83e0f81e9a83e0fabe0f83e9c82c0fabe0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "14b0c8b689f52c322da17c818695f00004831774b0c8b696191680001b317785b5030d3e1000113830e961916d13ea58645b4b0c8b40000d88470000b941be1f4d2bea58645b41b40001548bfa58645b44f9030b151a7bb24ea95f52c322d00003741be961916c93a00005522fe1f4e16d000249830c001325237") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48758 (And.intro r48759 r48760)) (And.intro (And.intro r48748 r48749) (And.intro r48757 (And.intro r48756 (And.intro (And.intro (And.intro (And.intro r48752 (And.intro r48750 r48751)) r48753) r48754) r48755))))) r48761) r48762) (And.intro (And.intro (And.intro r48772 r48773) r48774) (And.intro r48771 (And.intro (And.intro (And.intro (And.intro r48763 r48764) (And.intro r48765 r48766)) (And.intro r48769 (And.intro r48767 r48768))) r48770)))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48775 r48776) (And.intro r48777 r48778)) r48779) r48780) r48781) (And.intro (And.intro r48786 (And.intro (And.intro r48782 (And.intro r48783 r48784)) r48785)) (And.intro r48789 (And.intro r48787 r48788)))))
end N15.Zonal.PlainTree3
