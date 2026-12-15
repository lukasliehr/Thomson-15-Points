module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001940
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2196 : Tape.asks OGrid.model3 37 (hex% "3e0a8188fabe0fdbe0f83e9fabeaf83eaf83e0d03eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0c03e0ac320f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0497ebfaa80c83e0f83e0fa680f83e0f826ab03e0fa7e0f83e9c82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf82a0") (hex% "a50645387b7a9f5215a50645387b7b20f53e00009141bd836d283229a77dd1b6941914b06d00005541be961916d3c2ec820000e7a9fbabda506452c1b7a9f000039a42e000558423e3aa") :=
  supply% (And.intro r70795 (And.intro (And.intro (And.intro r70771 (And.intro (And.intro r70768 r70769) r70770)) (And.intro (And.intro (And.intro (And.intro r70772 (And.intro r70773 r70774)) r70775) (And.intro (And.intro (And.intro r70776 r70777) r70778) (And.intro (And.intro r70781 (And.intro r70779 r70780)) r70782))) r70783)) (And.intro (And.intro (And.intro r70788 (And.intro (And.intro (And.intro r70784 r70785) r70786) r70787)) (And.intro (And.intro r70792 (And.intro (And.intro r70789 r70790) r70791)) r70793)) r70794)))
end N15.Zonal.PlainTree3
