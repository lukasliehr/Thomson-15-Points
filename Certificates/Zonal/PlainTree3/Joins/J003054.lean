module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002644
import Certificates.Zonal.PlainTree3.Cases.B002645
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3054 : Tape.asks OGrid.model3 50 (hex% "3e0a80e0fabe0a03e0f83e9fa7ebf83ebf83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ea403e0fafe0a83f6f83eaf83e0483eafa680f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e0f82a0383e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914f641d0cb4a0c8a40000de16f87d320f6941914caaeec830fa641e800057508789a60d3743e757bb7a64cad283229dbd306c8c60800048a08772999535aa6") :=
  supply% (And.intro r98347 (And.intro r98346 (And.intro r98345 (And.intro (And.intro (And.intro r98323 (And.intro (And.intro r98320 r98321) r98322)) r98324) (And.intro (And.intro (And.intro (And.intro r98341 (And.intro r98340 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98327 (And.intro r98325 r98326)) r98328) r98329) r98330) (And.intro (And.intro (And.intro (And.intro r98331 r98332) (And.intro (And.intro (And.intro r98333 r98334) r98335) r98336)) r98337) r98338)) r98339))) r98342) r98343) r98344)))))
end N15.Zonal.PlainTree3
