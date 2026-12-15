module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003162
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3626 : Tape.asks OGrid.model3 42 (hex% "3e0a8100fa7e0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ebfa2e0f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb6a3e0fabe0fdbf6f83e9fabe051beafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b71636d680001bd28ec9a61f6a93e2184c4db1636d6e16dc58db5a00006e4a1f0c2527cc9a71436d4d13e98dba8fb861086d87db8a1b6a785f00002a928720f549d32690001e4430c000d8743f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r116858 (And.intro (And.intro (And.intro r116848 (And.intro r116846 r116847)) (And.intro (And.intro (And.intro r116854 (And.intro r116849 (And.intro (And.intro r116850 (And.intro r116851 r116852)) r116853))) r116855) r116856)) r116857)) r116859) (And.intro (And.intro r116866 (And.intro r116865 (And.intro (And.intro r116860 r116861) (And.intro (And.intro r116862 r116863) r116864)))) r116867)) (And.intro r116876 (And.intro r116875 (And.intro r116874 (And.intro (And.intro (And.intro (And.intro r116868 r116869) (And.intro r116870 r116871)) r116872) r116873)))))
end N15.Zonal.PlainTree3
