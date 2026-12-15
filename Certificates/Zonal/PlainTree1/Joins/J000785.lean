module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000839
import Certificates.Zonal.PlainTree1.Cases.B000840
import Certificates.Zonal.PlainTree1.Cases.B000841
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join785 : Tape.asks OGrid.model1 44 (hex% "3e0a83eff83f0a83e0f83e0fbbeaf83ecf83e0f83e8f83e0f82a0f83e0a83effbfe0f83e0f83e0f83e0a83e0f83f5a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eef83e0fb3e0fb7efa82a0f83eefb3e0683e0f82a0f83e0f83e0f8280f83e0f83eda83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") (hex% "13e9d4678634ac6987dca7acdd5bc5933d0505d22e16d9083d904436b15dd47d4a8a4915046a882638ba213ad9c585a38645375e1") :=
  supply% (And.intro (And.intro r25618 (And.intro (And.intro r25616 (And.intro (And.intro r25614 (And.intro r25613 (And.intro (And.intro r25611 (And.intro r25610 (And.intro r25609 (And.intro r25608 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25600 (And.intro (And.intro r25598 (And.intro r25597 (And.intro r25596 (And.intro r25595 (And.intro r25594 (And.intro r25592 r25593)))))) r25599)) r25601) r25602) r25603) r25604) r25605) r25606) r25607))))) r25612))) r25615)) r25617)) r25619)
end N15.Zonal.PlainTree1
