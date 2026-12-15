module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001115
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1098 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83f5fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83ebf83e0f83e0a0280f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eaf83f5f83e0f83e0f83e0f83ebf83e0") (hex% "a499241cdca42157a975bd974b342ba0e6e5210abd4badecba59a15c000196d2d8000f084ae0004832ebe494920e6e52ea5d0737295bd974aa0000e1c95c92ab4b20002972eb8000d684af42b80008a98af") :=
  supply% (And.intro (And.intro r34834 (And.intro (And.intro (And.intro (And.intro r34830 (And.intro (And.intro (And.intro (And.intro r34823 r34824) r34825) r34826) (And.intro r34829 (And.intro r34827 r34828)))) r34831) r34832) r34833)) (And.intro (And.intro (And.intro (And.intro r34841 (And.intro (And.intro (And.intro r34838 (And.intro (And.intro r34835 r34836) r34837)) r34839) r34840)) (And.intro r34848 (And.intro (And.intro (And.intro r34842 (And.intro (And.intro r34843 r34844) r34845)) r34846) r34847))) r34849) r34850))
end N15.Zonal.PlainTree0
