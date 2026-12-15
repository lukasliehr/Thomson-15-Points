module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004535
import Certificates.Zonal.PlainTree3.Cases.B004536
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5218 : Tape.asks OGrid.model3 52 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ea403e0fabe0a83f6f83eaf83e0483eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "1891b6979113926eb45728989118a6b55482ab44eb2a2e35db4ba557692a63b3a77a4556286da9d8d3265ba21392ae44d729bad0b1226545a49b6952061d13a829b43298a6e15d6a9a55769dd63b322a8000b2baa3") :=
  supply% (And.intro (And.intro r167867 (And.intro (And.intro (And.intro r167864 (And.intro r167863 (And.intro r167862 (And.intro r167861 (And.intro (And.intro r167859 (And.intro (And.intro (And.intro r167856 (And.intro r167855 (And.intro r167854 (And.intro r167853 (And.intro (And.intro r167851 (And.intro r167850 (And.intro r167849 (And.intro r167848 (And.intro r167847 (And.intro (And.intro r167844 r167845) r167846)))))) r167852))))) r167857) r167858)) r167860))))) r167865) r167866)) (And.intro r167886 (And.intro r167885 (And.intro (And.intro r167883 (And.intro r167882 (And.intro r167881 (And.intro r167880 (And.intro r167879 (And.intro (And.intro r167877 (And.intro r167876 (And.intro r167875 (And.intro r167874 (And.intro r167873 (And.intro r167872 (And.intro r167871 (And.intro r167868 (And.intro r167869 r167870))))))))) r167878)))))) r167884))))
end N15.Zonal.PlainTree3
