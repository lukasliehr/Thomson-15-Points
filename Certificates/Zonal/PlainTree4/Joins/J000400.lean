module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000793
import Certificates.Zonal.PlainTree4.Cases.B000794
import Certificates.Zonal.PlainTree4.Cases.B000795
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join400 : Tape.asks OGrid.model4 62 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83f1f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f8200f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "819b6e8854f0baa15d249906ee8c2da5d22ca951752ee555d2c9d2cda59b7b33156086dbe83191d000019e476caa905350aab94dc68691f68c29575b4aa49570baa54569679575bd974b3d4bba5910aa915d3154000ca6b5b") :=
  supply% (And.intro (And.intro (And.intro r11746 (And.intro r11745 (And.intro r11744 (And.intro r11743 (And.intro (And.intro (And.intro r11740 (And.intro (And.intro r11738 (And.intro r11737 (And.intro r11736 (And.intro r11735 (And.intro r11734 (And.intro r11733 (And.intro r11732 (And.intro (And.intro r11730 (And.intro r11729 (And.intro r11728 (And.intro r11727 (And.intro (And.intro r11725 r11726) (And.intro r11723 r11724)))))) r11731)))))))) r11739)) r11741) r11742))))) r11747) (And.intro (And.intro (And.intro (And.intro (And.intro r11761 (And.intro r11760 (And.intro r11759 (And.intro r11758 (And.intro r11757 (And.intro r11756 (And.intro r11755 (And.intro (And.intro r11753 (And.intro r11752 (And.intro r11751 (And.intro (And.intro r11748 r11749) r11750)))) r11754)))))))) r11762) r11763) r11764) r11765))
end N15.Zonal.PlainTree4
