module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003987
import Certificates.Zonal.PlainTree3.Joins.J004832
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4833 : Tape.asks OGrid.model3 50 (hex% "3e0fdbe0fafeea03e0f83ecf83ebf83eef83e0f83e9f83e0f82a0f83e0a83e8f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e0f83ebfa3e0fb7eea03f6f83e9fbbe0f83ebfae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0fa7e0f83e0f83edf83f6f83e0fabe0f83eaf83e9f83f6") (hex% "a5064534ee6c1548c5a58645a42fa961916c965217d60ab160800057627fa4ea961916da41217cc4f749d62c1b0540001d6463c06d0002c151be961916d283229000037c8ee03680006bc28663176f4ba9a64cb2689c95689eeb4d4a0c8a64d1689eeb4ce4a80002bf223d84cca9a941914ede9918aea69c95528322975340000ab0a1d82a64cba288c72b2a69345d69a941914d82a7254ca9bad3000057e447b098000ce53a3") :=
  supply% (And.intro (And.intro r155757 (And.intro (And.intro r155740 (And.intro r155739 (And.intro r155738 (And.intro r155737 (And.intro r155735 r155736))))) (And.intro r155756 (And.intro r155755 (And.intro r155754 (And.intro (And.intro r155752 (And.intro (And.intro r155750 (And.intro (And.intro r155743 (And.intro r155741 r155742)) (And.intro r155749 (And.intro r155748 (And.intro (And.intro (And.intro r155744 r155745) r155746) r155747))))) r155751)) r155753)))))) (And.intro r155802 (And.intro r155801 (And.intro (And.intro r155763 (And.intro r155762 (And.intro r155761 (And.intro r155760 (And.intro r155758 r155759))))) (And.intro r155800 (And.intro r155799 (And.intro r155798 (And.intro r155797 (And.intro (And.intro r155795 (And.intro (And.intro join4832 r155793) r155794)) r155796)))))))))
end N15.Zonal.PlainTree3
