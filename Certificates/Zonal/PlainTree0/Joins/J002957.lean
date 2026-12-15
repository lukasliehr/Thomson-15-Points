module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002727
import Certificates.Zonal.PlainTree0.Cases.B002728
import Certificates.Zonal.PlainTree0.Cases.B002733
import Certificates.Zonal.PlainTree0.Cases.B002734
import Certificates.Zonal.PlainTree0.Joins.J002956
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2957 : Tape.asks OGrid.model0 40 (hex% "3e0a01c9fafe0fdbe0f83ebfabe9f83ebf83e0fafe0f83e0f82a0f83e0a83e9403e0a03e0f83e0c03e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e9fabe07abebfaa80f8280f83e0f82a0f83e0f83e8a83ecf83e0983e9faea0383e0f83e0f83eff8280f83e0f83e9f83eaf83eaf8280") (hex% "cb212d42cdcb54f0b920f2c5859b96a9e142cdcb5d1ba9e1000038e487cb140004b52c3d04d80db6936a3ec9212b43e5834442fa0a2b2ba957dc30baa171b9724ce7a701b6a3ec28d8bb7a5f746de485a09b6936896767d4af7963083ec3556194000d7506f000627490f6f2a0a6859b9680000d5ca7") :=
  supply% (And.intro (And.intro r93547 r93548) (And.intro r93546 (And.intro (And.intro (And.intro (And.intro (And.intro r93524 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a01c9fafe0fdbe0f83ebfabe9f83ebf83e0c2fe0f83e0f82a0f83e0a83e9403e0a03e0f83e0c03e0fdbe0faaa0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83ea7abe0fafe0d56a0f83e9fabe07abebfaa80f8280f83e0f82a0f83e0f83e8a83ecf83e0983e9faea0383e0f83e0f83eff8280f83e0fa7e9f83eaf83eaf81c0") 5 14 17 (by decide) r93495 r93496) join2956)) r93525) (And.intro r93542 (And.intro r93541 (And.intro r93540 (And.intro r93539 (And.intro (And.intro (And.intro (And.intro r93529 (And.intro r93528 (And.intro r93526 r93527))) (And.intro r93532 (And.intro r93530 r93531))) r93533) (And.intro (And.intro (And.intro r93536 (And.intro r93534 r93535)) r93537) r93538))))))) (And.intro r93543 r93544)) r93545)))
end N15.Zonal.PlainTree0
