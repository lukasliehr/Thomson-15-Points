module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000220
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join152 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fdbe0f83e0f83e0f83e0fdbe0f83e0f83e0a83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "11243568932484ad44ca85d00003786ae00019fad3b1d9b7b36aaa9570855a391243568921ab0000199357d69400033e5d3b7b2c7668e65d2a26526aa2486ad12435600003326ad8ec800067eb4f6f640006a5aafa55c2154000e7522f") :=
  supply% (And.intro (And.intro (And.intro r4790 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r4772 r4773) (And.intro r4774 r4775)) r4776) (And.intro r4777 (And.intro r4778 (And.intro r4779 r4780)))) r4781) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r4782 r4783) (And.intro r4784 r4785)) r4786) r4787) r4788) r4789))) r4791) (And.intro (And.intro r4802 (And.intro r4801 (And.intro (And.intro (And.intro (And.intro (And.intro r4792 (And.intro r4793 (And.intro r4794 r4795))) r4796) (And.intro r4797 r4798)) r4799) r4800))) r4803))
end N15.Zonal.PlainTree0
