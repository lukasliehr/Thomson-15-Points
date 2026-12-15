module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003676
import Certificates.Zonal.PlainTree1.Cases.B003677
import Certificates.Zonal.PlainTree1.Cases.B003678
import Certificates.Zonal.PlainTree1.Cases.B003679
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2282 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0583e0fb3e0ac2b0f83effafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81e8a83e0fabe0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a53282fb5a4d9be828b82f762ee34d908350f7a8f5ba5299a28d82f762ed43d828bad26420f51e000127850f1775ba5299b3748156e5aba46e8db83060a36b49c2838d37a8f543d90858bb800076886f") :=
  supply% (And.intro (And.intro r70255 (And.intro r70254 (And.intro (And.intro r70252 (And.intro (And.intro (And.intro (And.intro r70248 (And.intro (And.intro (And.intro r70245 (And.intro (And.intro (And.intro r70242 (And.intro r70240 r70241)) r70243) r70244)) r70246) r70247)) r70249) r70250) r70251)) r70253))) (And.intro r70278 (And.intro (And.intro r70265 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70258 (And.intro r70256 r70257)) r70259) r70260) r70261) r70262) r70263) r70264)) (And.intro r70277 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70270 (And.intro (And.intro r70268 (And.intro r70266 r70267)) r70269)) r70271) r70272) r70273) r70274) r70275) r70276)))))
end N15.Zonal.PlainTree1
