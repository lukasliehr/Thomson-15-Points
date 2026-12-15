module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002480
import Certificates.Zonal.PlainTree0.Cases.B002481
import Certificates.Zonal.PlainTree0.Cases.B002482
import Certificates.Zonal.PlainTree0.Joins.J002624
import Certificates.Zonal.PlainTree0.Joins.J002625
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2626 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e9f83e0f83e0f83e0f83f7f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0503e0fabe0a03f6f83e0f83e0f83eaf8280f83e0f8280f8280f83e0f8100f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "8721a918aeb55d6f6791549a9eb452ca99574aa6ea5cc76645552a6c64a64308b8f77192990c22d2b9c7c361a61f4800063752fa25741160d510db486b132b261d3aa808b6f2dca2414d8cab4935a59db4cc8aa9d3722a623a62a995761aa8721a918ae655c0000de4d5dbd996556aa9d2eb1d5954d8c94c8611690d5169c7bae49b4eab02eda558354436e265b94c829b6d36926a74da08b19361aa3154c8aad2cdaaae45cc4764d331d5b7b32ca9d2eb2ae954c0007e3ad1f52ea54d22b80028d71a7") :=
  supply% (And.intro (And.intro r82836 (And.intro r82835 (And.intro r82834 (And.intro (And.intro r82791 (And.intro r82790 (And.intro (And.intro r82788 (And.intro join2624 r82787)) r82789))) (And.intro r82833 (And.intro (And.intro (And.intro r82830 (And.intro r82829 (And.intro (And.intro (And.intro r82795 (And.intro r82794 (And.intro r82792 r82793))) (And.intro r82827 (And.intro r82826 (And.intro r82825 (And.intro join2625 r82824))))) r82828))) r82831) r82832)))))) (And.intro r82851 (And.intro r82850 (And.intro (And.intro r82848 (And.intro r82847 (And.intro r82846 (And.intro r82845 (And.intro r82844 (And.intro (And.intro r82842 (And.intro (And.intro r82840 (And.intro r82839 (And.intro r82837 r82838))) r82841)) r82843)))))) r82849))))
end N15.Zonal.PlainTree0
