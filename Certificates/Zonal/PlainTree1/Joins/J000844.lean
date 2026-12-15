module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000920
import Certificates.Zonal.PlainTree1.Cases.B000921
import Certificates.Zonal.PlainTree1.Joins.J000843
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join844 : Tape.asks OGrid.model1 37 (hex% "3e0ac3eef83efa83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280a83e0a82b0a03e0f83e9f82a0f83eea83e0f83e0f83e0ac3eff83e0ab7e0fb7e0ac3f6f83effb3e0683e0f8280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "4fa7519b6650516420bb3a4364e916d22cfa751976750516d22c841748a00019ae5da845958d82f61eec99ee8831e9ca66e5b3b3ab48ae9175214145933ca117a8f60bd907b3e9d466d22ba45436d05167d3a8cc7a7299b36daecb69b5b328f4e53282eb5d95b36da7400015ee5dda459f4000019d46dd9d000124748f05164cf21b2000324a11f42ae0bd87b3c10a41e80025ae88e000d02637cfa7519766c86da4cf3a45b48b05167d3a8cbb36436d05164cf5a45748a0001d5423e0bde08d20f61ecf441d0ab31b4000bce2c375bb228a9514922") :=
  supply% (And.intro r27355 (And.intro r27354 (And.intro r27353 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27280 (And.intro (And.intro (And.intro (And.intro (And.intro r27268 (And.intro (And.intro r27266 (And.intro r27265 (And.intro r27263 r27264))) r27267)) r27269) r27270) (And.intro (And.intro (And.intro (And.intro r27275 (And.intro r27274 (And.intro r27273 (And.intro r27271 r27272)))) r27276) r27277) r27278)) r27279)) r27281) r27282) r27283) r27284) r27285) join843) r27352))))
end N15.Zonal.PlainTree1
