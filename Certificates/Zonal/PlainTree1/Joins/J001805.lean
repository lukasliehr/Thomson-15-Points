module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002973
import Certificates.Zonal.PlainTree1.Cases.B002974
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1805 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ef803e0f83e0fbbe8f83ecfbfe0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0ab7e0fbbe0abeb0f83eefb7e0fb7e8fa1e0f83e0f83e0f82b0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea33d90b44f2841a53d72e502ae0c19f4ea336cdb951529e40ab3e9d4667d3a8cbb3a000054e91ecdb529ee544000263b21cfa7519b66dca8a94f4fa7519b66d4a7b951000048ec860002dae5ba841c183a2780010f5443") :=
  supply% (And.intro (And.intro r55423 (And.intro (And.intro (And.intro (And.intro (And.intro r55401 (And.intro r55400 (And.intro r55399 (And.intro r55397 r55398)))) (And.intro r55406 (And.intro r55405 (And.intro r55404 (And.intro r55402 r55403))))) (And.intro (And.intro r55414 (And.intro r55413 (And.intro r55412 (And.intro (And.intro r55409 (And.intro r55407 r55408)) (And.intro r55410 r55411))))) (And.intro (And.intro r55419 (And.intro r55418 (And.intro r55417 (And.intro r55415 r55416)))) r55420))) r55421) r55422)) (And.intro (And.intro (And.intro (And.intro r55429 (And.intro (And.intro r55427 (And.intro r55426 (And.intro r55424 r55425))) r55428)) r55430) r55431) r55432))
end N15.Zonal.PlainTree1
