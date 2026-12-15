module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000588
import Certificates.Zonal.PlainTree3.Cases.B000589
import Certificates.Zonal.PlainTree3.Cases.B000590
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join580 : Tape.asks OGrid.model3 45 (hex% "3e0a03e8fafeefd7e0f83e9fa7eaf83edf83e0f83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82abf83eafa3e0fbbeda82a0f83e8f83e0fa7e9faff6f83e0f83e0f8280f83e0f828aa83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "18a1b6a4422a02a5083230a95f5441e8db84fbadccc41c75dc0ea0a0d042956d0e9a9e2c9bdc1858b09d60ede964caca9ae535aa2") :=
  supply% (And.intro r18896 (And.intro r18895 (And.intro r18894 (And.intro (And.intro (And.intro (And.intro r18890 (And.intro r18889 (And.intro (And.intro (And.intro r18886 (And.intro r18885 (And.intro r18884 (And.intro (And.intro r18882 (And.intro r18881 (And.intro (And.intro (And.intro r18878 (And.intro (And.intro (And.intro r18875 (And.intro r18874 (And.intro (And.intro r18872 (And.intro (And.intro r18869 r18870) r18871)) r18873))) r18876) r18877)) r18879) r18880))) r18883)))) r18887) r18888))) r18891) r18892) r18893))))
end N15.Zonal.PlainTree3
