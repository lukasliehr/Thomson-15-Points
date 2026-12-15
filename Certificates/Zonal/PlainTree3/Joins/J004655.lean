module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003870
import Certificates.Zonal.PlainTree3.Cases.B003871
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4655 : Tape.asks OGrid.model3 65 (hex% "3e0fd940f83e0a03e0f83e0f83e0f83edf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83eaf83f6a03e0f83e0f83f6f83e0a03e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabe9faa80f83e0f83e0f8280f83e0f83e0a83e0fb3e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0483e0f83e0f83ebf83f6") (hex% "6246da5da5544cba9363aac48db4b44cb69563aaea4ccaa8000333aa3c48db4aea97a93000039a74fb786e13293ee55d2ada9555caae455ad67a5d18aa") :=
  supply% (And.intro r150048 (And.intro r150047 (And.intro (And.intro r150045 (And.intro r150044 (And.intro r150043 (And.intro r150042 (And.intro r150041 (And.intro r150040 (And.intro r150039 (And.intro (And.intro (And.intro r150021 (And.intro (And.intro r150022 r150023) r150024)) (And.intro (And.intro r150031 (And.intro r150030 (And.intro r150029 (And.intro r150028 (And.intro r150025 (And.intro r150026 r150027)))))) (And.intro r150037 (And.intro r150036 (And.intro r150032 (And.intro r150033 (And.intro r150034 r150035))))))) r150038)))))))) r150046)))
end N15.Zonal.PlainTree3
