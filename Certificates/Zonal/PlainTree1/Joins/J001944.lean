module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003319
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1944 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edac3e0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a828fa03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0a33e0fb7e0782b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea3391a655f7641d8bb6e800003294dc91eb37ccaf941ec3dd10dd6e94a67a8f7641d8bacafa48f283db37cc7661ee886e000163ad2d05f4fa7519923d2b0bb20c3e1507b6e800003294dd9be657c21badd294cf64163b3d47a48f59be507a21ba1f0800093d69682f8000c6dcb7") :=
  supply% (And.intro (And.intro r59369 (And.intro (And.intro (And.intro r59356 (And.intro (And.intro r59354 (And.intro r59353 (And.intro r59352 (And.intro (And.intro (And.intro r59348 r59349) r59350) r59351)))) r59355)) r59357) (And.intro r59368 (And.intro r59367 (And.intro r59366 (And.intro r59358 (And.intro (And.intro (And.intro (And.intro r59362 (And.intro r59361 (And.intro r59359 r59360))) r59363) r59364) r59365))))))) (And.intro r59395 (And.intro (And.intro r59381 (And.intro (And.intro (And.intro r59378 (And.intro (And.intro r59376 (And.intro r59375 (And.intro (And.intro (And.intro r59372 (And.intro r59370 r59371)) r59373) r59374))) r59377)) r59379) r59380)) (And.intro r59394 (And.intro (And.intro (And.intro r59391 (And.intro r59390 (And.intro r59389 (And.intro r59382 (And.intro (And.intro (And.intro r59386 (And.intro (And.intro r59383 r59384) r59385)) r59387) r59388))))) r59392) r59393)))))
end N15.Zonal.PlainTree1
