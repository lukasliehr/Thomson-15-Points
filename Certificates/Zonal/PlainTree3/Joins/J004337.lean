module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003680
import Certificates.Zonal.PlainTree3.Cases.B003681
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4337 : Tape.asks OGrid.model3 50 (hex% "3e0fdbe0fa7e0a03e0f83ebf83eaf83e0f83e0f83eaf83e0f83e0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0fa6a0a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03e9f83ebfa3e0f83eea83f6f83e8fbbe0fa3ebfa680f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e9f82a0f83e0f83e0f83edf83f6f83e0fabe0f8100f83eaf82a0") (hex% "6286da9e17d8f96d5ae286da9b5734b180001cf2c7936b8e9995cec227584211aa1f326962c3a5176f4b126e96dd69a961916a969c50db534b0000031917dab952d20001ae4dbe43ad2738f971d3622a875db7a5d616c22a87cc9a74a6b126eb4dd2c8000ce721f") :=
  supply% (And.intro (And.intro r139571 (And.intro r139570 (And.intro r139569 (And.intro (And.intro (And.intro r139566 (And.intro r139565 (And.intro r139564 (And.intro (And.intro r139562 (And.intro r139561 (And.intro r139560 (And.intro (And.intro (And.intro r139557 (And.intro (And.intro (And.intro (And.intro r139549 (And.intro r139550 r139551)) r139552) r139553) (And.intro (And.intro r139554 r139555) r139556))) r139558) r139559)))) r139563)))) r139567) r139568)))) (And.intro r139594 (And.intro r139593 (And.intro r139592 (And.intro (And.intro (And.intro (And.intro (And.intro r139587 (And.intro r139586 (And.intro r139585 (And.intro r139584 (And.intro (And.intro r139582 (And.intro (And.intro (And.intro r139575 (And.intro (And.intro r139572 r139573) r139574)) (And.intro (And.intro (And.intro r139576 (And.intro r139577 r139578)) r139579) r139580)) r139581)) r139583))))) r139588) r139589) r139590) r139591)))))
end N15.Zonal.PlainTree3
