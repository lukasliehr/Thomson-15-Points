module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003940
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4760 : Tape.asks OGrid.model3 46 (hex% "3e0fdbe9fafeea03e0f83eaf83e0f83eef83e0f83eaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0fabe0a83e0f82a0a03e0f83eaf82a0f8100a83e0f83e0f83e0fd7e8f83ebfa7e0fbbe0a03f6f83e9fbfe0fa7ecfa680f83e0f83e0f8280f83e0f83eca83e0fabe0f83e9f82a0f83e0f83e0f83ecf83f6f83e0fabe0f8289f83eaf82a0") (hex% "52c322da58645b4b0c8b40000dd46f0000b92cef61161a6317ac99685962c00000cdb5f88a98913ad1a58645b4a0c8a694191480001b937ec9a400035d46fc34c62f5893622a75a20003df911f1aa") :=
  supply% (And.intro r153485 (And.intro (And.intro (And.intro r153468 (And.intro r153467 (And.intro (And.intro r153465 (And.intro (And.intro (And.intro (And.intro r153458 r153459) (And.intro r153460 r153461)) r153462) (And.intro r153463 r153464))) r153466))) r153469) (And.intro (And.intro r153483 (And.intro r153482 (And.intro r153481 (And.intro r153480 (And.intro (And.intro (And.intro r153477 (And.intro r153476 (And.intro (And.intro (And.intro r153470 r153471) (And.intro r153472 r153473)) (And.intro r153474 r153475)))) r153478) r153479))))) r153484)))
end N15.Zonal.PlainTree3
