module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004222
import Certificates.Zonal.PlainTree3.Cases.B004223
import Certificates.Zonal.PlainTree3.Joins.J005014
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5015 : Tape.asks OGrid.model3 36 (hex% "3e0a03e7fa7e0a83e0f83eafabe0f83eaf83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "14a0c8a7180000066db3a7858b1b6b6636e2c6dada0dc0000ab69fe2c6dad0000374b0f1636d680001bea778c1b6c7a9d52832290000374b0c00035d3c300031ba2df81f5c61dbd30fa4420d283229a7834a0c8a6cdf00002ad16f4a0c8a6e30c3e9000072210c0006ce143c58db5a210b0a1000039e88789a71836d8e306db1000037d4ef1f2e8b5dbd30fa6cdf0841e8854a0c8a7a2162c6dade1d3d4eb6f4d2800000c645771861f48000981087a2e5834800106c28789a4001005217") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r161501 (And.intro (And.intro r161499 (And.intro (And.intro r161496 r161497) r161498)) r161500)) r161502) r161503) (And.intro r161506 (And.intro r161504 r161505))) r161507) r161508) (And.intro r161519 (And.intro (And.intro r161517 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r161511 r161512) (And.intro r161509 r161510)) r161513) r161514) r161515) r161516)) r161518))) r161520) (And.intro (And.intro (And.intro r161524 (And.intro r161523 (And.intro r161521 r161522))) join5014) r161559))
end N15.Zonal.PlainTree3
