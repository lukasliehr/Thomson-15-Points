module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003571
import Certificates.Zonal.PlainTree1.Cases.B003572
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2232 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83ed803e0f83e0fbbe0f83ecfbfe0f83e9f83e0f82c0f83e0a83ed827e0f83e0f83e0f8260fdbe0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e0fb3e0fb7e0abeb0f83eefb3e0fb3e0fa5e0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f8280f83e0fa680f83eff83e0f83f6") (hex% "4fa7519b66ce915420cfa7519b66ce915420800048ec878bb705eb15e9f4ea32e9178d160bd958dd90794f62ed62ba00024e0a3886da53d87664916a3a") :=
  supply% (And.intro r68749 (And.intro r68748 (And.intro (And.intro r68746 (And.intro (And.intro (And.intro (And.intro (And.intro r68729 (And.intro (And.intro r68727 (And.intro (And.intro r68725 (And.intro (And.intro r68722 r68723) r68724)) r68726)) r68728)) r68730) r68731) (And.intro r68744 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r68734 (And.intro r68732 r68733)) r68735) r68736) (And.intro (And.intro (And.intro r68739 (And.intro r68737 r68738)) r68740) r68741)) r68742) r68743))) r68745)) r68747)))
end N15.Zonal.PlainTree1
