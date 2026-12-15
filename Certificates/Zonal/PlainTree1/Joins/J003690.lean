module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005946
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3690 : Tape.asks OGrid.model1 26 (hex% "3e0782cef83e0783e0f83e7fbfe0f83eff83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82b1a03e0f83ef903e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0feffbf83f0fb3e0303e9fa680b83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbb56") (hex% "9e0ea2bb4ead24d142b37d6cc9d22e9c99584ecfb0f0e25d82833c1d45769f5b32a2853c1d45769d20beb37d6cca56161e1a27c0002134e5bb3ec4bb05040008fb2bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r111850 (And.intro (And.intro r111844 (And.intro (And.intro r111842 (And.intro r111841 (And.intro r111840 (And.intro r111839 (And.intro r111838 (And.intro r111836 r111837)))))) r111843)) (And.intro r111849 (And.intro r111848 (And.intro r111847 (And.intro r111845 r111846)))))) r111851) r111852) (And.intro (And.intro (And.intro (And.intro r111863 (And.intro r111862 (And.intro (And.intro (And.intro r111859 (And.intro r111858 (And.intro r111857 (And.intro (And.intro r111855 (And.intro r111853 r111854)) r111856)))) r111860) r111861))) r111864) r111865) r111866))
end N15.Zonal.PlainTree1
