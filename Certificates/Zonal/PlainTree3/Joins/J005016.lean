module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004223
import Certificates.Zonal.PlainTree3.Cases.B004224
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5016 : Tape.asks OGrid.model3 35 (hex% "3e0a03e7fa7e0a83e0f83eafabe0f83eaf83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0fdb00f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "2941914d283229a58645aa4f800015753b0000d7a2df8d36de9c2834a0c8a6e32a93adbd385040002b8843a506452e59655f71aac2834a0c8a5cb2f0e9c7cbc6ab0a0f4420000ea210c000795217") :=
  supply% (And.intro (And.intro (And.intro r161568 (And.intro (And.intro r161566 (And.intro (And.intro (And.intro (And.intro r161561 r161562) r161563) r161564) r161565)) r161567)) (And.intro (And.intro r161573 (And.intro r161572 (And.intro (And.intro r161569 r161570) r161571))) r161574)) (And.intro (And.intro (And.intro (And.intro r161578 (And.intro (And.intro r161575 r161576) r161577)) r161579) r161580) (And.intro (And.intro (And.intro r161588 (And.intro (And.intro (And.intro r161581 (And.intro r161582 r161583)) (And.intro r161584 r161585)) (And.intro r161586 r161587))) r161589) r161590)))
end N15.Zonal.PlainTree3
