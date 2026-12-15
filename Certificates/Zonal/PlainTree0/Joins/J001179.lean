module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001201
import Certificates.Zonal.PlainTree0.Cases.B001202
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1179 : Tape.asks OGrid.model0 63 (hex% "3e0a00e0fabe0fdbe0f83eafa7e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f83eaa83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f83e9a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "109372b424dcad70ab6d34b229254c486126e56849b95a89900002962472aca451000087a44f069b8d3424dcad2ab949d5226914c00015a4d3f0b2a16c00072b46fc24dcad86aba5f68266455a4999554b26a26d42ea4d33121e34d489b859293adb4d24a80008ce8af") :=
  supply% (And.intro (And.intro r37399 (And.intro r37398 (And.intro r37397 (And.intro r37396 (And.intro r37395 (And.intro r37394 (And.intro (And.intro r37392 (And.intro r37391 (And.intro r37390 (And.intro r37389 (And.intro r37388 (And.intro r37387 (And.intro r37386 (And.intro r37381 (And.intro r37382 (And.intro r37383 (And.intro r37384 r37385))))))))))) r37393))))))) (And.intro (And.intro r37423 (And.intro r37422 (And.intro (And.intro r37405 (And.intro r37404 (And.intro r37400 (And.intro r37401 (And.intro r37402 r37403))))) (And.intro r37421 (And.intro r37420 (And.intro (And.intro r37412 (And.intro r37411 (And.intro (And.intro r37406 (And.intro r37407 r37408)) (And.intro r37409 r37410)))) (And.intro (And.intro r37418 (And.intro r37417 (And.intro r37416 (And.intro r37415 (And.intro r37413 r37414))))) r37419))))))) (And.intro r37424 r37425)))
end N15.Zonal.PlainTree0
