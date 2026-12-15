module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000266
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join141 : Tape.asks OGrid.model3 23 (hex% "3e0a3fe8fa7eba03e0f83e9fb7eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0c83e0783e0fa690ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1e9f83effa7e0f83eda01e0f83e8f83e0fa7eafbeb1f83e0f83e0d0280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eaf82a0") (hex% "14b0c8b6d9d52c322d000037caed4b6f042e9da40fa961916db3ae57286da0a1753a207dc10ba76800093108f4b0c8b6820f53ae573d3b48217046108ceaf400049b1c7") :=
  supply% (And.intro (And.intro (And.intro r4758 (And.intro r4757 (And.intro r4756 (And.intro (And.intro (And.intro r4750 (And.intro (And.intro r4751 r4752) r4753)) r4754) r4755)))) r4759) (And.intro (And.intro (And.intro r4768 (And.intro r4767 (And.intro r4766 (And.intro r4765 (And.intro r4764 (And.intro (And.intro r4762 (And.intro r4760 r4761)) r4763)))))) r4769) (And.intro r4778 (And.intro (And.intro r4776 (And.intro (And.intro (And.intro r4770 r4771) (And.intro r4774 (And.intro r4772 r4773))) r4775)) r4777))))
end N15.Zonal.PlainTree3
