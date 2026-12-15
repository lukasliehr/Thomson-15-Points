module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003783
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4527 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f8120f83e0f82a0") (hex% "6346db5c3558d1b6d70d500002a654fc6ba55b5aa675554e9b4a2b92ada4d7298853293663b34aaa45562c6dad214d2ad949d71aa7554c7640003ae8a7") :=
  supply% (And.intro (And.intro (And.intro r145826 (And.intro r145825 (And.intro r145824 (And.intro r145823 (And.intro r145822 (And.intro r145820 r145821)))))) r145827) (And.intro r145847 (And.intro r145846 (And.intro (And.intro r145844 (And.intro r145843 (And.intro r145842 (And.intro r145841 (And.intro r145840 (And.intro (And.intro r145838 (And.intro r145837 (And.intro r145836 (And.intro r145835 (And.intro r145834 (And.intro (And.intro r145828 (And.intro r145829 r145830)) (And.intro r145833 (And.intro r145831 r145832)))))))) r145839)))))) r145845))))
end N15.Zonal.PlainTree3
