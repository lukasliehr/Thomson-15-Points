module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000001
import Certificates.Zonal.PlainTree3.Cases.B000002
import Certificates.Zonal.PlainTree3.Cases.B000004
import Certificates.Zonal.PlainTree3.Joins.J000007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join8 : Tape.asks OGrid.model3 32 (hex% "3e0a03e0fabe0a03e0f83eaf82c0f83e0f83e0c03e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a8100f83eafa7e0f83eea82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0c02a0f83e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "c58db5b211b45ec1e1875d8795832c9c998854b0c8b791ea936c2838306820c8459884a1080004998c3c583510b432b2a6da4dc6998916922e96dc2da941914e365e175510b0f2f1a66544a4c98915283229e355879549932a6624c00019b491f4b200025dc89f1436d4f1a683cba49ba5d311ee165c8980004275a796454b0c8b655b32a2d244a4db85b74b26245c8971436d4f226e1640000e7ad3cb26000203a29e1011039c68755c2cba5d420220738dc2ca1d571aa0000a7d69f4534b26a26d2ad80008449ab") :=
  supply% (And.intro (And.intro r234 (And.intro r233 (And.intro r232 (And.intro r231 (And.intro (And.intro r221 (And.intro r222 (And.intro r223 (And.intro r224 r225)))) (And.intro r230 (And.intro r229 (And.intro r228 (And.intro r227 r226))))))))) (And.intro (And.intro r249 (And.intro (And.intro r235 (And.intro r236 (And.intro r237 r238))) (And.intro (And.intro r247 (And.intro r246 (And.intro r245 (And.intro r244 (And.intro r243 (And.intro r242 (And.intro r239 (And.intro r240 r241)))))))) r248))) (And.intro r307 join7)))
end N15.Zonal.PlainTree3
