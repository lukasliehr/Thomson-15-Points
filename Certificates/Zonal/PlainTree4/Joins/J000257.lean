module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000557
import Certificates.Zonal.PlainTree4.Cases.B000558
import Certificates.Zonal.PlainTree4.Cases.B000559
import Certificates.Zonal.PlainTree4.Cases.B000560
import Certificates.Zonal.PlainTree4.Cases.B000561
import Certificates.Zonal.PlainTree4.Joins.J000256
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join257 : Tape.asks OGrid.model4 56 (hex% "3e0a83e0f83e0fdbe0f83ecf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0fae80f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "41cdb8d44dba9771aa839b71a89b000029e476e48ae5720b25275a7664955bd9956cc766922dac6839b71a126dcad26cc7574eca0aae97d0736e320aed3b2c76400023b927654d0936e54b3ed26c82a995574bed3b30736e320aa000052e49d8ec8000d262770936e55ca263aaca9b49b20aee9752cf989d69d9724c0002c391da93eb5854a8a89b0002eba487d4ba55b41cdb8dd4a800014f1a7925d6f64001db5a5b") :=
  supply% (And.intro (And.intro (And.intro r7277 (And.intro (And.intro r7229 (And.intro r7227 r7228)) (And.intro r7276 (And.intro r7275 (And.intro (And.intro r7270 (And.intro r7269 (And.intro r7268 (And.intro r7267 join256)))) (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fafe0fdbe0f83ecf83e9f83edf83e0803e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0fc3e0f83e0a02a0f83e0fb7e0f83ebfae80f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 2 10 13 (by decide) r7273 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fafe0fdbe0f83ecf83e9f83edf83e0803e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0fc3e0fb7e0a02a0f83e0fb7e0f83ebfae80f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 2 6 14 (by decide) r7271 r7272)) r7274)))))) r7278) (And.intro r7297 (And.intro (And.intro (And.intro r7294 (And.intro (And.intro r7292 (And.intro (And.intro r7290 (And.intro r7289 (And.intro r7288 (And.intro r7287 (And.intro (And.intro r7284 (And.intro r7285 r7286)) (And.intro r7283 (And.intro r7282 (And.intro r7281 (And.intro r7279 r7280))))))))) r7291)) r7293)) r7295) r7296)))
end N15.Zonal.PlainTree4
