module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004187
import Certificates.Zonal.PlainTree3.Cases.B004188
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5000 : Tape.asks OGrid.model3 34 (hex% "3e0a03e7fa7e0a83e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb497e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") (hex% "2941914f1aaa60646304f400015753bb8c30fa70a0f442414d8b1b6b71636d6d2c20000554f0e1f4e3e564d38b1b6b505370e9c7cb4a0000031915a93eb8c3b7a61f48000b6c287d108000c18843") :=
  supply% (And.intro (And.intro r161117 (And.intro (And.intro (And.intro (And.intro (And.intro r161105 (And.intro r161104 (And.intro (And.intro (And.intro r161099 (And.intro r161100 r161101)) r161102) r161103))) r161106) r161107) r161108) (And.intro (And.intro (And.intro (And.intro (And.intro r161111 (And.intro r161109 r161110)) (And.intro r161112 r161113)) r161114) r161115) r161116))) (And.intro r161128 (And.intro r161127 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r161118 r161119) r161120) (And.intro r161123 (And.intro r161121 r161122))) r161124) r161125) r161126))))
end N15.Zonal.PlainTree3
