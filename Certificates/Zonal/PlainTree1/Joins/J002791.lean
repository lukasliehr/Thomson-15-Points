module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2791 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f8320f8260d5be0b01e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83eff81e0f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b66d6e800003294dbb3ae07d66e905f7641d69382f786349229f4ea336e800003294dd9bab66dad25d9d70c69f4ea33a716dd000006529bb3744129d9d70c6d69200029fb21f03e417d2488000c95cb7") :=
  supply% (And.intro (And.intro r86976 (And.intro r86975 (And.intro r86974 (And.intro (And.intro (And.intro r86964 (And.intro r86963 (And.intro r86962 (And.intro r86961 (And.intro r86957 (And.intro (And.intro r86958 r86959) r86960)))))) r86965) (And.intro r86973 (And.intro r86972 (And.intro (And.intro r86970 (And.intro r86969 (And.intro r86966 (And.intro r86967 r86968)))) r86971))))))) (And.intro r86989 (And.intro r86988 (And.intro (And.intro (And.intro (And.intro r86984 (And.intro r86983 (And.intro r86982 (And.intro r86981 (And.intro r86977 (And.intro r86980 (And.intro r86978 r86979))))))) r86985) r86986) r86987))))
end N15.Zonal.PlainTree1
