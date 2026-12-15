module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003093
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1861 : Tape.asks OGrid.model1 34 (hex% "3e0a03edfa3ee803e0f83e0b3fe9f83eef83e0f83e9f83e0f82a0f83e0a83edfb7e0f83e0f83e0f83e0fdbe0a8280a3fe0f83e8f82a0f83f0a83e0f83e0f83e0a03edf83e0fb7e0fbfe0abe00f83eefb7e0fb7e9fa2b0f83e0f83e0f8356f83e0f82efa83e0fa7e0f83e9f82a0fbfe0f83e0f83eff8280f83e0fabe0f83edf83e0f82b0") (hex% "b74a533ad16de0da45436dd34ad9b62edc27aa105d22f642766d5106dd294cf4d2b66d84f7176a841766ce916dd294cb15e5082e91b176800057ec875104000885cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r57115 (And.intro (And.intro r57113 (And.intro r57111 r57112)) r57114)) r57116) (And.intro (And.intro r57124 (And.intro (And.intro (And.intro (And.intro r57120 (And.intro r57119 (And.intro r57117 r57118))) r57121) r57122) r57123)) r57125)) r57126) (And.intro (And.intro r57140 (And.intro r57139 (And.intro (And.intro (And.intro (And.intro (And.intro r57134 (And.intro r57133 (And.intro r57132 (And.intro (And.intro (And.intro (And.intro r57127 r57128) r57129) r57130) r57131)))) r57135) r57136) r57137) r57138))) r57141))
end N15.Zonal.PlainTree1
