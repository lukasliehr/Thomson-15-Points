module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004223
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5014 : Tape.asks OGrid.model3 33 (hex% "3e0a03e7fa7e0ac3e0f83eafabe0f83eaf83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0fdb20f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb497e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "14a0c8a7180000066db3a7858b1b6b6636e2c6dada0dc0000ab69fe2c6dad0000374b0f1636d680001bea778c1b6c7a9d52832290000374b0c00035d3c300031ba2df81f5c61dbd30fa4420d283229a7834a0c8a6cdf00002ad16f4a0c8a6e30c3e9000072210c0006ce143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r161525 r161526) r161527) r161528) (And.intro (And.intro r161531 (And.intro r161529 r161530)) (And.intro (And.intro r161532 r161533) r161534))) (And.intro (And.intro (And.intro (And.intro (And.intro r161554 (And.intro (And.intro (And.intro (And.intro r161538 r161539) (And.intro r161537 (And.intro r161535 r161536))) (And.intro (And.intro r161548 r161549) (And.intro (And.intro r161546 r161547) (And.intro (And.intro r161542 (And.intro r161540 r161541)) (And.intro (And.intro r161543 r161544) r161545))))) (And.intro r161550 (And.intro r161551 (And.intro r161552 r161553))))) r161555) r161556) r161557) r161558))
end N15.Zonal.PlainTree3
