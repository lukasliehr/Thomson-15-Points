module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003842
import Certificates.Zonal.PlainTree3.Joins.J004618
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4619 : Tape.asks OGrid.model3 79 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0583e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "62c6dad90abd6ab69752aeb7b38a1b6a642aed2e74b3891b695d2c80002aeb56c76400053d22bc60db63a4ab95575aa956d6f6642abaaaa55d8c1b6c71636d6c8a6000055d49f1436d480001beb57caaa55b5bd9d2b2a4eb1636d6e95900005442be49962c6dadc50db5200006fad5dbd9c58db5a00006fa93c8555275c6ba55b52aee555891b6940000dc933da5400055b497b1d90005c2e96c001cd5a5b") :=
  supply% (And.intro (And.intro (And.intro join4618 r148866) (And.intro r148876 (And.intro r148875 (And.intro (And.intro (And.intro r148872 (And.intro r148871 (And.intro r148870 (And.intro r148869 (And.intro r148867 r148868))))) r148873) r148874)))) (And.intro (And.intro (And.intro (And.intro (And.intro r148877 r148878) r148879) (And.intro (And.intro r148883 (And.intro (And.intro r148880 r148881) r148882)) r148884)) r148885) (And.intro (And.intro r148891 (And.intro r148890 (And.intro r148889 (And.intro (And.intro r148886 r148887) r148888)))) r148892)))
end N15.Zonal.PlainTree3
