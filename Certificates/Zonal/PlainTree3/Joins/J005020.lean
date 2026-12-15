module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004254
import Certificates.Zonal.PlainTree3.Cases.B004255
import Certificates.Zonal.PlainTree3.Cases.B004256
import Certificates.Zonal.PlainTree3.Cases.B004257
import Certificates.Zonal.PlainTree3.Cases.B004258
import Certificates.Zonal.PlainTree3.Cases.B004259
import Certificates.Zonal.PlainTree3.Cases.B004260
import Certificates.Zonal.PlainTree3.Cases.B004261
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5020 : Tape.asks OGrid.model3 33 (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83ebf83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0fdb20f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e8f82a0fa7e0c83e0f83eef8280f83e0f83e0f83e9f83e9f82b0") (hex% "62c6dad917b2afb8d57539c17a829a837614564cb8b1b6b40000df443dbd38b1b6b69617539c5dd41bad9b6146957d8b1b6b40000df443dbd2c99400071d217") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r161701 r161702) (And.intro r161711 (And.intro r161710 (And.intro r161709 (And.intro r161708 (And.intro r161707 (And.intro (And.intro r161703 (And.intro r161704 r161705)) r161706))))))) r161712) r161713) (And.intro (And.intro (And.intro r161714 r161715) (And.intro (And.intro (And.intro r161724 (And.intro r161723 (And.intro (And.intro (And.intro r161720 (And.intro r161719 (And.intro (And.intro r161716 r161717) r161718))) r161721) r161722))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83ebf83e0c83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0fdb20f82b1a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb497e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e8c02a0fa7e0c83e0f83eef8280f83e0f83e0f83e9f83e9f82b0") 0 10 27 (by decide) r161725 r161726)) r161727)) r161728))
end N15.Zonal.PlainTree3
