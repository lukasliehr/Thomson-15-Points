module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000647
import Certificates.Zonal.PlainTree0.Cases.B000648
import Certificates.Zonal.PlainTree0.Joins.J000593
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join594 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0fafe0a83e0f83e0f8100f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83ebf83e0f83eba02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f8280") (hex% "1924256c9212b41aa74b20000df455ede1c9212b000019964f925321845806da4798916c2664cbb6aae5320a691554c86116d4d3122d234c9876135c617254829ae5348aadb540003029cfb0266454caaa4d531d9a27dd6aba57522ae44d24ab6ee90aeb04dca99d5368a6da5506aa5928002b484aee96400179eb5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r18889 (And.intro r18888 (And.intro r18887 (And.intro r18886 (And.intro r18885 (And.intro r18884 (And.intro r18883 (And.intro (And.intro r18881 (And.intro r18880 (And.intro r18879 (And.intro r18878 (And.intro r18877 (And.intro r18876 (And.intro join593 r18875))))))) r18882)))))))) r18890) r18891) r18892) (And.intro (And.intro r18893 r18894) (And.intro (And.intro (And.intro (And.intro r18897 (And.intro r18895 r18896)) r18898) (And.intro r18899 r18900)) r18901)))
end N15.Zonal.PlainTree0
