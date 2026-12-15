module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002588
import Certificates.Zonal.PlainTree3.Joins.J002982
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2983 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83e0faa80f83e0f83e0f83f5f83e0f83ecfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "5283229b4b2636655d5283229b4b32ae80001c98afa48644b2c9b95569ddb855d4aa92191280001bb94742eb5aca0ae725dd2da921912a0aed6b342dadec800057b556a4ba921912b92aa16d6f5505574b60000cc429cc6acaba75b36966921912f52a725dd2db5ac90a6a16da76795752432250000376aad49931d9b4b2eb7655d00011f315f24b8001cd722b") :=
  supply% (And.intro (And.intro r96090 (And.intro (And.intro r96057 (And.intro (And.intro (And.intro (And.intro r96053 (And.intro (And.intro r96041 r96042) (And.intro r96052 (And.intro (And.intro r96050 (And.intro r96049 (And.intro (And.intro r96047 (And.intro r96046 (And.intro r96045 (And.intro r96043 r96044)))) r96048))) r96051)))) r96054) r96055) r96056)) (And.intro (And.intro (And.intro r96087 (And.intro join2982 r96086)) r96088) r96089))) (And.intro (And.intro r96094 (And.intro (And.intro r96091 r96092) r96093)) (And.intro r96099 (And.intro (And.intro (And.intro r96095 r96096) r96097) r96098))))
end N15.Zonal.PlainTree3
