module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001759
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2035 : Tape.asks OGrid.model3 44 (hex% "3e0a83e7fa7e0ac3e0f83e9fabeaf83eaf83e0f83eaf83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f82a0") (hex% "a506453d9071d32842dbdac1a70f6f53a87d3c0fa941914a841a0dbd907a9d703e87d2c1a4000425217c4d366f881f326910854a0c8a7134c3e9c3d2c1a40002be2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65607 r65608) r65609) r65610) r65611) r65612) (And.intro r65637 (And.intro (And.intro r65635 (And.intro r65634 (And.intro (And.intro (And.intro (And.intro (And.intro r65619 (And.intro r65618 (And.intro (And.intro (And.intro (And.intro r65613 r65614) r65615) r65616) r65617))) r65620) r65621) (And.intro r65632 (And.intro (And.intro r65630 (And.intro (And.intro (And.intro (And.intro r65626 (And.intro r65625 (And.intro (And.intro r65622 r65623) r65624))) r65627) r65628) r65629)) r65631))) r65633))) r65636)))
end N15.Zonal.PlainTree3
