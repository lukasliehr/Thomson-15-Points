module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002758
import Certificates.Zonal.PlainTree0.Cases.B002759
import Certificates.Zonal.PlainTree0.Cases.B002760
import Certificates.Zonal.PlainTree0.Cases.B002761
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3001 : Tape.asks OGrid.model0 35 (hex% "3e0a0100fafeffdbe0f83ebfabe9f83ebf82a0babe8f83e0f82a0f83e0f83e98a7e0f83e0f83e0f83e0fdbe0faaa0a83edf83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e9fabe0fa7ebfaa80f8280f83e0f82a0f83eef80c0a83e0fa7e0a03eafaea061fe0f83e0f83e0f8280f83e0fa7e9f83eaf83ebf8280") (hex% "6494932eb524cbac00006b963d24cbad4932eb00001ae3774932eb3265e3720000e3963a93e00018e210e9265d6000035850dcf4d241d04c0006d212be59096b2484ad4932484ad41b60d1000037cbae0001a1931e826a4997580000d61430001ed490c0009ac9bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r94787 r94788) (And.intro r94797 (And.intro (And.intro (And.intro r94793 (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0100fafeffdbe0f83ebfabe9f83ebf82a0babe8f83e0f82a0f83e0f83e98a7e9a03e0f83e0f83e0fdbe0faab0a83edf83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea7abe0fafe0d56a0f83e9fabe0727ebfaa80f8280f8280fa2a0f83eef80c0a83e0fa7e0a03eabaea061fe0f83e0f83e0f8280f83e0fa7e9f83eaf83ebf8280") 0 1 16 (by decide) r94789 r94790) r94791) r94792)) r94794) (And.intro r94795 r94796)))) (And.intro r94798 r94799)) (And.intro (And.intro r94817 (And.intro (And.intro (And.intro (And.intro r94800 r94801) (And.intro (And.intro r94810 (And.intro (And.intro (And.intro (And.intro r94802 r94803) r94804) r94805) (And.intro (And.intro r94806 r94807) (And.intro r94808 r94809)))) (And.intro (And.intro r94811 r94812) (And.intro r94813 r94814)))) r94815) r94816)) r94818))
end N15.Zonal.PlainTree0
