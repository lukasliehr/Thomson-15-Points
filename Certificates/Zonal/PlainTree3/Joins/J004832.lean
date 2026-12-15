module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4832 : Tape.asks OGrid.model3 38 (hex% "3e0fdbe9fafeea03e0f83ecfa3ebf83eef83e0c83e9f83e9f82a0f83e0a83e8f9fe0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e8f83ebfa3e0fb7eea03f6f83e9fbbe0fa3ebfae80f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0fa7e0f83e0f83edf83f6f83e0fabe0f820af83e9f83f6") (hex% "5283229a77360aa462d2c322d217d4b0c8b64b290beb0558b040002bb13fd2754b0c8b6d2090be627ba4eb160d82a0000eb231e036800160a8df4b0c8b694191480001be47701b400035e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r155764 r155765) (And.intro r155766 r155767)) r155768) (And.intro (And.intro (And.intro (And.intro r155776 (And.intro (And.intro r155774 (And.intro (And.intro r155769 (And.intro (And.intro r155770 r155771) r155772)) r155773)) r155775)) (And.intro r155786 (And.intro (And.intro (And.intro r155777 (And.intro r155778 (And.intro (And.intro r155779 r155780) r155781))) r155782) (And.intro r155783 (And.intro r155784 r155785))))) r155787) (And.intro (And.intro r155788 (And.intro (And.intro r155789 r155790) r155791)) r155792)))
end N15.Zonal.PlainTree3
