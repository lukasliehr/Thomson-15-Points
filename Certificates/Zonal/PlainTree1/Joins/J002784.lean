module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004025
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2784 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fefe0b01e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3f6f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2dd294ca0beec83c0eb234a83d828b82f67d3a8ccfa7519000037272ed9b7641e18d6e800003294d90427675c0eb5a4a0bec8d366e941ee0bd828a000546e5bcc6d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r86744 (And.intro (And.intro r86742 (And.intro (And.intro r86740 (And.intro r86739 (And.intro r86738 (And.intro r86730 (And.intro r86737 (And.intro (And.intro r86735 (And.intro (And.intro r86731 r86732) (And.intro r86733 r86734))) r86736)))))) r86741)) r86743)) r86745) r86746) r86747) (And.intro (And.intro (And.intro (And.intro (And.intro r86752 (And.intro (And.intro r86750 (And.intro r86748 r86749)) r86751)) r86753) r86754) r86755) r86756)) r86757)
end N15.Zonal.PlainTree1
