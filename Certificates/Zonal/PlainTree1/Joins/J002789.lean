module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004027
import Certificates.Zonal.PlainTree1.Cases.B004028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2789 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0b01e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d465d9d5ba00000ca537b49ad9b646de18d66e949f4fa75197675b49add000006529b417db166cdd70c6527d91a400062f643e07dad2705edba52999f4000019d46f5a4db367675b49b863646db374a4fb81f4fa75197675a91add000006529b417dad278636d26b374a4fb2348000d4ec8782f4000eedcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r86870 (And.intro r86869 (And.intro r86868 (And.intro r86867 (And.intro (And.intro r86865 (And.intro r86860 (And.intro r86864 (And.intro r86863 (And.intro r86861 r86862))))) r86866))))) r86871) (And.intro r86883 (And.intro r86882 (And.intro r86881 (And.intro (And.intro r86879 (And.intro r86878 (And.intro r86877 (And.intro r86876 (And.intro (And.intro r86872 (And.intro r86873 r86874)) r86875))))) r86880))))) r86884) (And.intro (And.intro (And.intro r86906 (And.intro (And.intro (And.intro r86894 (And.intro r86893 (And.intro r86892 (And.intro (And.intro r86890 (And.intro r86885 (And.intro r86889 (And.intro r86888 (And.intro r86886 r86887))))) r86891)))) r86895) (And.intro r86905 (And.intro r86904 (And.intro r86903 (And.intro (And.intro r86901 (And.intro r86900 (And.intro r86896 (And.intro r86899 (And.intro r86897 r86898))))) r86902)))))) r86907) r86908))
end N15.Zonal.PlainTree1
