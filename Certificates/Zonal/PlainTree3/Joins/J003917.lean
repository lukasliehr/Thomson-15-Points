module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003350
import Certificates.Zonal.PlainTree3.Cases.B003351
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3917 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fafe0a03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eafa7e0fb7eea03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0fafe0f83eaf82a0f83e0f83e0f83eff83f6f83e0f83e0f8160f83ebf83f6") (hex% "2941914f641b845b7a69d163a6d24cc4878d572269345d68ad514b26b94dd2e90535283229c075c899890cb22b544829b1d371aae97572a800058ed27") :=
  supply% (And.intro (And.intro r126118 (And.intro r126117 (And.intro r126116 (And.intro r126115 (And.intro r126114 (And.intro r126113 (And.intro r126112 (And.intro (And.intro r126107 (And.intro r126108 (And.intro r126109 r126110))) r126111)))))))) (And.intro r126136 (And.intro r126135 (And.intro r126134 (And.intro r126133 (And.intro r126132 (And.intro r126131 (And.intro r126130 (And.intro r126129 (And.intro r126128 (And.intro (And.intro r126126 (And.intro r126125 (And.intro r126124 (And.intro (And.intro r126122 (And.intro (And.intro r126119 r126120) r126121)) r126123)))) r126127)))))))))))
end N15.Zonal.PlainTree3
