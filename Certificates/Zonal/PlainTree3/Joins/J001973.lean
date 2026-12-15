module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001730
import Certificates.Zonal.PlainTree3.Cases.B001731
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1973 : Tape.asks OGrid.model3 47 (hex% "3e0a83e8fabeea03e0f83e9fa3ebf83e0f83e0f83e9f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eb403e0fb3e0a83f6f83eafb7e0a27ebfa680f83e0f83e0f8280f83e0f82aba83e0f83e0f83e8f82a0f83e0f83e0f83eef83f6f83e0fabe0f83e9f83eaf82a0") (hex% "52c322db67d06ab160e14510854a0c8a60d56145000073410f6f4bac5317b4a0c8a40000df643937ac995c935283229000036c48f1436d4ec22dbcaeb164deb1223182e498000426927") :=
  supply% (And.intro (And.intro r63564 (And.intro (And.intro r63562 (And.intro (And.intro (And.intro (And.intro r63558 (And.intro r63556 r63557)) r63559) r63560) r63561)) r63563)) (And.intro (And.intro r63565 r63566) (And.intro r63585 (And.intro (And.intro (And.intro (And.intro r63567 r63568) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r63571 (And.intro r63569 r63570)) r63572) (And.intro r63579 (And.intro (And.intro (And.intro r63576 (And.intro r63575 (And.intro r63573 r63574))) r63577) r63578))) r63580) r63581) r63582)) r63583) r63584))))
end N15.Zonal.PlainTree3
