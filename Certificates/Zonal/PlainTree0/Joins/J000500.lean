module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000557
import Certificates.Zonal.PlainTree0.Cases.B000558
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join500 : Tape.asks OGrid.model0 36 (hex% "3e0a83eafafeaa83e0f83e0fa7e0f83e0f8280f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8120a83e0f83e0f83e0fdbe8f83e9fafe0f83eaa02a0f8100f83e0fabeafabf5f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "a64308ac755c9343e1d854c89949732616244828a990c22a0a2d3ab0f85c936c2a6244a4b9913000093d23eea9b6d541a6b04db4ab8d0f2aa") :=
  supply% (And.intro r15924 (And.intro (And.intro r15922 (And.intro r15921 (And.intro r15920 (And.intro r15919 (And.intro r15918 (And.intro (And.intro r15906 (And.intro r15905 (And.intro r15904 (And.intro r15903 (And.intro r15902 (And.intro (And.intro (And.intro r15899 (And.intro r15897 r15898)) r15900) r15901)))))) (And.intro r15917 (And.intro r15916 (And.intro (And.intro r15914 (And.intro r15913 (And.intro r15912 (And.intro (And.intro r15910 (And.intro (And.intro r15907 r15908) r15909)) r15911)))) r15915))))))))) r15923))
end N15.Zonal.PlainTree0
