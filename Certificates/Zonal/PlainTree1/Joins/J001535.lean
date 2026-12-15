module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002112
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1535 : Tape.asks OGrid.model1 31 (hex% "3e0a82cef83f0783e0f83e7fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f8260803e0a03f6f83e0f83e8f82a0f83efa83e0f83e0a83e0803eff83e0b3be0fb3f1ac356f83f0fafe0fb7e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "9f4ea32eceade2b93ab96d66eb236ed2682834a79d22cfa7519b374ecead22a845b96d4a7b236ed22748b050400058f647c2db27575a4f0ca") :=
  supply% (And.intro r48646 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48628 (And.intro (And.intro r48626 (And.intro r48625 (And.intro (And.intro (And.intro r48622 (And.intro r48621 (And.intro r48619 r48620))) r48623) r48624))) r48627)) r48629) r48630) (And.intro (And.intro r48641 (And.intro (And.intro r48639 (And.intro (And.intro r48637 (And.intro r48636 (And.intro r48635 (And.intro (And.intro r48633 (And.intro r48631 r48632)) r48634)))) r48638)) r48640)) r48642)) r48643) r48644) r48645))
end N15.Zonal.PlainTree1
