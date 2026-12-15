module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001388
import Certificates.Zonal.PlainTree0.Cases.B001389
import Certificates.Zonal.PlainTree0.Joins.J001346
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1347 : Tape.asks OGrid.model0 81 (hex% "3e0a03ebf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1493249c849124356a54d6f640001bee57d6ba0001ddc29b1d974b31252424dcad2aaad5510aaa75462ab4eac92aa445ad76dec8000b070af4aa9d2c8000fc86aec7640009dc9a7000449095f24a470ad490922486acc0c8c5748aa215400015772bc92e892126e5660640000a61ab90aac06d22a80004368a3a554c7576d95bd9b05ce964000cdb85764c20007635afd24490d5ad5552aa00006ee15c00032c9a7000541095c0016871ab849b9598ea800029e55769662486ac000067a95e0d5e1540018172ebd2489271c2974bae55dd4ba71c296b5900004d489d8ecc92eb4aae9648590000db86afa76785760d5000271975c000b4f22f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r42285 (And.intro (And.intro (And.intro r42282 (And.intro (And.intro (And.intro r42279 (And.intro (And.intro (And.intro (And.intro r42275 r42276) r42277) (And.intro r42274 (And.intro r42270 (And.intro r42271 (And.intro r42272 r42273))))) r42278)) r42280) r42281)) r42283) r42284)) r42286) r42287) (And.intro (And.intro r42353 (And.intro (And.intro (And.intro r42350 r42351) (And.intro (And.intro (And.intro (And.intro r42346 r42347) r42348) join1346) r42349)) r42352)) r42354))
end N15.Zonal.PlainTree0
