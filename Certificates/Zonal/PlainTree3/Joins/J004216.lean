module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003563
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4216 : Tape.asks OGrid.model3 59 (hex% "3e0a83e9fabe0fd7e0f83e9fafebf83eaf83e0f83e8f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fabe0fdbf6f83e0fafe0503ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "1490c895932b2aa724d6a9a941914c1aab54d7299930eb590000ccea8e941914d283229000036ea8d930daa66555ad640004c68a3b7b32c9a9d552c322d835d6f66921912daa6b7b20000e5d51cb26a7554a0c8a694191480001b7546c986d5332aaa7552cab5acdbd900018ba28c000d0d223") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r135752 (And.intro r135751 (And.intro r135750 (And.intro r135749 (And.intro (And.intro (And.intro r135746 r135747) (And.intro r135744 r135745)) r135748))))) r135753) r135754) (And.intro r135764 (And.intro r135763 (And.intro (And.intro (And.intro r135757 (And.intro r135755 r135756)) r135758) (And.intro (And.intro r135761 (And.intro r135759 r135760)) r135762))))) (And.intro r135788 (And.intro r135787 (And.intro (And.intro (And.intro (And.intro r135771 (And.intro r135770 (And.intro (And.intro (And.intro r135767 r135768) (And.intro r135765 r135766)) r135769))) r135772) (And.intro (And.intro (And.intro (And.intro r135777 (And.intro r135776 (And.intro r135775 (And.intro r135773 r135774)))) r135778) r135779) (And.intro r135785 (And.intro r135784 (And.intro r135783 (And.intro (And.intro r135780 r135781) r135782)))))) r135786))))
end N15.Zonal.PlainTree3
