module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002590
import Certificates.Zonal.PlainTree0.Cases.B002591
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2812 : Tape.asks OGrid.model0 21 (hex% "3e0a81e9fafefd5be0f83f1fabe9f83eff8280c2be0f83e0f82a0f83e0a83e9203e0a03e0f83e0f83e0fefe0faea0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea497e0cafe0d56a0f83eafabe072beafaa80c8280f83e0f82a0f83edf80e0a8320fa7e0983e9c2fe059fe0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "6490959d4961468345924256917d06880001bcc47828b2afb2484add50b1915bc5c9212b0000196577924256917cecead5f32ba0000ab851e0a2ba92957d924256ea84ecfb0a341456575c8fa55f3a92000123311c000f271bb") :=
  supply% (And.intro (And.intro (And.intro r88881 (And.intro r88880 (And.intro r88879 (And.intro r88878 (And.intro (And.intro r88876 (And.intro r88875 (And.intro r88874 (And.intro r88872 r88873)))) r88877))))) (And.intro r88897 (And.intro r88896 (And.intro (And.intro (And.intro r88887 (And.intro r88886 (And.intro r88885 (And.intro r88884 (And.intro r88882 r88883))))) (And.intro (And.intro r88893 r88894) (And.intro (And.intro r88891 (And.intro r88890 (And.intro r88888 r88889))) r88892))) r88895)))) (And.intro r88908 (And.intro (And.intro (And.intro r88901 (And.intro r88898 (And.intro r88899 r88900))) (And.intro r88906 (And.intro r88902 (And.intro r88903 (And.intro r88904 r88905))))) r88907)))
end N15.Zonal.PlainTree0
