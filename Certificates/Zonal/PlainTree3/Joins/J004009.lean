module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003417
import Certificates.Zonal.PlainTree3.Cases.B003418
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4009 : Tape.asks OGrid.model3 45 (hex% "3e0a80e0fafe0fd7e0f83e9fabeaf83e9f83e0f83e8f8300f82a0f83e0a83eafa6e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fabe0783f6f83e9fafe0383eafaa80f83e0f83e0fa680f83e0f8120a83e0fabe0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "31636d6b2a6622d42fb1636d6f0baa17c0000e6461b269dbd2ea5ae5361e5d17b4a0c8a785d5ca6917c430588b6de9c74d8b07a36ba96654da2f40006798cb") :=
  supply% (And.intro (And.intro (And.intro r129187 (And.intro r129186 (And.intro (And.intro (And.intro r129183 (And.intro (And.intro r129181 (And.intro (And.intro r129179 (And.intro r129178 (And.intro r129177 (And.intro r129175 r129176)))) r129180)) r129182)) r129184) r129185))) r129188) (And.intro (And.intro (And.intro r129201 (And.intro r129200 (And.intro (And.intro (And.intro (And.intro r129194 (And.intro r129195 (And.intro r129196 r129197))) (And.intro r129193 (And.intro r129192 (And.intro r129191 (And.intro r129189 r129190))))) r129198) r129199))) r129202) r129203))
end N15.Zonal.PlainTree3
