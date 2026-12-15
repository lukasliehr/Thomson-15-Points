module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004267
import Certificates.Zonal.PlainTree3.Cases.B004269
import Certificates.Zonal.PlainTree3.Cases.B004277
import Certificates.Zonal.PlainTree3.Cases.B004278
import Certificates.Zonal.PlainTree3.Joins.J005030
import Certificates.Zonal.PlainTree3.Joins.J005032
import Certificates.Zonal.PlainTree3.Joins.J005033
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5034 : Tape.asks OGrid.model3 58 (hex% "3e0a03e0fa7e0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0383e0f83e0f83e0f83e0fdbe0f82a0a03e0f83eaf83e0f83e0f83e0f83e0f83e0a03e0f83eb483e0fa7e0fdbf6f83e0fabe0503ebfa680f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6725d6ab949d53aad24d080881ce371aa214ca4f9c995aaed24d4ea800047baa7840440e71949d392eb55d080881ce37222e355d68b49310a6527d6ab9c9900009e754f4ea80009332a7b4b3ad6659772aac50db52c766d5553aec58db5b8a1b6a71436d480001b314e000173493f2aac50db5200006c855e246da50000376aad8eccb2aa7558c1b6c71436d480001bb556c7565956306db100003642af1436d4daaac50db536ab80001532a3e55442a80004c6927a754000621d53800309b4bfad64001c33a5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r161957 (And.intro (And.intro r161936 (And.intro r161935 (And.intro (And.intro r161931 (And.intro r161929 r161930)) (And.intro r161934 (And.intro r161932 r161933))))) (And.intro (And.intro r161937 r161938) (And.intro r161956 (And.intro join5030 r161955))))) (And.intro r161994 (And.intro r161993 (And.intro join5032 r161992)))) (And.intro r161999 (And.intro r161998 (And.intro (And.intro r161995 r161996) r161997)))) r162000) (And.intro r162036 (And.intro r162035 (And.intro (And.intro join5033 r162033) r162034))))
end N15.Zonal.PlainTree3
