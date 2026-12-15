module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005937
import Certificates.Zonal.PlainTree1.Cases.B005938
import Certificates.Zonal.PlainTree1.Joins.J003666
import Certificates.Zonal.PlainTree1.Joins.J003667
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3668 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0fbcc0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519ec836cdacdf4145417d87864cf4fa751987cacb27b20db36958566fb0f0a0be828b267800058e147e17d3e9d466d9b4fa7519b9620000a9d25e1e1ec8282fa0a2d9be933d3e9d466783a8acfa751900003772cc0002e3a4bec832b0ad9b61e1828b267905f59be00022b851f86100021e65777136a1eec59e345ca984374fa751987cbd9065614fa75199f4ea336cd80001569c795840001e9d23a0beb37d267a0a0f1a29f4ea3240fa7d3a8c80001b65772b0b81d43e1417d05164cf59bab89aa50b8d1000101c28fca8b85f61dda87b3e9d466d9b69c5207482fb0eed9ba933dc68b95170bec28b0506a1e8000de10dfb164001d4e2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r110914 (And.intro r110913 (And.intro r110912 (And.intro r110911 (And.intro r110910 (And.intro (And.intro r110908 (And.intro r110907 (And.intro (And.intro r110905 (And.intro r110903 r110904)) r110906))) r110909)))))) r110915) r110916) r110917) (And.intro (And.intro (And.intro r110950 (And.intro r110949 join3666)) r110951) r110952)) r110953) (And.intro r111008 (And.intro r111007 (And.intro r111006 (And.intro (And.intro (And.intro join3667 r111003) r111004) r111005)))))
end N15.Zonal.PlainTree1
