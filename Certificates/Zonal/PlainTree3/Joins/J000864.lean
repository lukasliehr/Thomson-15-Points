module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000828
import Certificates.Zonal.PlainTree3.Cases.B000829
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join864 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83ebf83e0f83e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e8a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fafe0fdaa0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f83e9f83e0f83e0f83eaf83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "2941914dc65e44d4a0c8a6e555c6541456a8b915000066eb3ee499d2cd283229e975c8aa94191480001beb3e0001ea591c1aa64bb4a0c8a5c93722ab8cb4a0c8a5051722a724c000123acfc1aaa5064537195c930000399646c98400099c9a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r27994 (And.intro (And.intro r27995 r27996) r27997)) (And.intro r28008 (And.intro (And.intro r28002 (And.intro r28001 (And.intro r28000 (And.intro r27998 r27999)))) (And.intro (And.intro r28006 (And.intro r28005 (And.intro r28003 r28004))) r28007)))) r28009) (And.intro (And.intro r28029 (And.intro (And.intro (And.intro r28014 r28015) (And.intro r28013 (And.intro r28012 (And.intro r28010 r28011)))) (And.intro (And.intro r28027 (And.intro (And.intro r28022 (And.intro r28021 (And.intro r28020 (And.intro (And.intro r28018 (And.intro r28016 r28017)) r28019)))) (And.intro r28026 (And.intro (And.intro r28023 r28024) r28025)))) r28028))) r28030))
end N15.Zonal.PlainTree3
