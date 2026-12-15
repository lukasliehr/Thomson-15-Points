module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003442
import Certificates.Zonal.PlainTree0.Cases.B003443
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3721 : Tape.asks OGrid.model0 66 (hex% "3e0a03e8fafe0fdbe0f83ebfabe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0fa3e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83e0f83e0f83ebf8280f8280f83e0f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "324849b95adecda59954cc0da126e56b7b20000a78d3ed2e000169095e59731d9655d92424dcac00006a12bcaa69154c764c57000086d6b7924256965b0932484ac00006772b80004ad6b72a9800053c9a7") :=
  supply% (And.intro (And.intro r116638 (And.intro (And.intro (And.intro r116632 r116633) r116634) (And.intro (And.intro r116635 r116636) r116637))) (And.intro (And.intro r116645 (And.intro (And.intro r116643 (And.intro r116642 (And.intro (And.intro r116639 r116640) r116641))) r116644)) (And.intro r116659 (And.intro (And.intro r116657 (And.intro (And.intro r116655 (And.intro (And.intro (And.intro r116646 r116647) r116648) (And.intro r116654 (And.intro r116653 (And.intro (And.intro (And.intro r116649 r116650) r116651) r116652))))) r116656)) r116658))))
end N15.Zonal.PlainTree0
