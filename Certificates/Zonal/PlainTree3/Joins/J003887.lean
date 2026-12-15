module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003327
import Certificates.Zonal.PlainTree3.Cases.B003328
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3887 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fabeea03e0f83e9fa3ebf83edf83e0f83e9f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e9fa6a0f83e0a83e0f83e0f83e0fd7e8f83ebfa3e0fb7eda03f6f83e9fbbe0403ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83eac02a0f83e0f83e0f83eef83f6f83e0fa7e0f8140f83eaf82a0") (hex% "a506452c0aa941914c83d50db85b696368e1a50645200006f69db02a00016d2cef4150842dbd2626a472d28322931340000abb21da9ed24d4a0c8a71175283229000037d90e472ede9d24d6a7800053b123") :=
  supply% (And.intro (And.intro r125144 (And.intro r125143 (And.intro (And.intro (And.intro (And.intro r125136 r125137) (And.intro r125138 (And.intro r125139 r125140))) r125141) r125142))) (And.intro r125167 (And.intro r125166 (And.intro (And.intro r125147 (And.intro r125145 r125146)) (And.intro (And.intro r125164 (And.intro (And.intro r125162 (And.intro r125161 (And.intro (And.intro r125157 (And.intro (And.intro r125148 r125149) (And.intro (And.intro r125155 (And.intro (And.intro (And.intro (And.intro r125150 r125151) r125152) r125153) r125154)) r125156))) (And.intro r125160 (And.intro r125158 r125159))))) r125163)) r125165)))))
end N15.Zonal.PlainTree3
