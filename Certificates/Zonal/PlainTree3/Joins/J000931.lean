module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000872
import Certificates.Zonal.PlainTree3.Cases.B000873
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join931 : Tape.asks OGrid.model3 66 (hex% "3e0a0100fafe0fd7e0f83e0fafe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f8160fdbe0fb3e0f83e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f83f6") (hex% "840440e71a45752c322da50645200006e90fe3a6da4da28a59569d9b9452aba1011039c6b9458e9a55769d90000c5268cc5571aaa74d4aab95320ae915544b8000e2b1df") :=
  supply% (And.intro (And.intro r30066 (And.intro r30065 (And.intro r30064 (And.intro r30063 (And.intro r30062 (And.intro r30061 (And.intro r30060 (And.intro r30059 (And.intro (And.intro (And.intro r30046 (And.intro r30045 (And.intro r30042 (And.intro r30043 r30044)))) r30047) (And.intro r30058 (And.intro r30057 (And.intro (And.intro r30055 (And.intro r30054 (And.intro r30053 (And.intro r30052 (And.intro (And.intro r30048 r30049) (And.intro r30050 r30051)))))) r30056)))))))))))) (And.intro r30067 (And.intro r30068 r30069)))
end N15.Zonal.PlainTree3
