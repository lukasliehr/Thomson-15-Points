module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000786
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join162 : Tape.asks OGrid.model2 22 (hex% "3e0a00e0f83e0fefe0f8100fc3ebf83ecf83e0f83e8f82a0f82c0f83e0b03f1fb7e0f83e0f83e0f83e0ac7e0a8355a03e0f83eaf83e0f83eef83e0f83e0a83e0a83f0f83e0603e0fb3e0feeb0f83effb3e061fe0f81e0f83e0fbfe0f8280f83e0f83ecf83e0fabe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f8200") (hex% "c22d356d31e3856f97060caedd765450b86161169ab698f1c2c1836f975d970c295db450800048b93fb38d81a5422e261a7c5a8fae26bb3a") :=
  supply% (And.intro r2866 (And.intro (And.intro r2864 (And.intro r2863 (And.intro (And.intro (And.intro (And.intro r2859 (And.intro (And.intro r2848 (And.intro (And.intro r2846 (And.intro r2845 (And.intro (And.intro (And.intro r2842 (And.intro (And.intro r2840 r2839) r2841)) r2843) r2844))) r2847)) (And.intro r2858 (And.intro r2857 (And.intro r2856 (And.intro (And.intro (And.intro (And.intro r2852 (And.intro (And.intro r2850 r2849) r2851)) r2853) r2854) r2855)))))) r2860) r2861) r2862))) r2865))
end N15.Zonal.PlainTree2
