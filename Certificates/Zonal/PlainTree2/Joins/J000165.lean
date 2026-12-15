module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000788
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join165 : Tape.asks OGrid.model2 21 (hex% "3e0a00e0f83e0fefe0f80e0fc3ebf83ecf83e0f83e8f82a0f82a0f83e0b03f1fb7e0f83e0f83e0f83e0a83e0a83fba0320f83eaf83e0f83eef83e0f83e0a83e0a83f8f83e0603e0fb3f0feeb0f83effb3e0303e0f81e0f83e0f83e0f8280f83e0f83ecf83e0fabe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f8200") (hex% "308b4d52ba786171c2a285aecadf2ed31c58b02eb4b12841767d0afb130ea3ec22d3571c2c1832ba68a16bb28175b4c5d9f62c5857ca10751f6261d2cd6f940007d393f") :=
  supply% (And.intro (And.intro (And.intro r2912 (And.intro (And.intro r2910 (And.intro (And.intro r2908 (And.intro (And.intro r2906 (And.intro (And.intro r2904 (And.intro r2903 (And.intro r2902 (And.intro (And.intro (And.intro r2899 (And.intro r2898 r2897)) r2900) r2901)))) r2905)) r2907)) r2909)) r2911)) r2913) (And.intro r2930 (And.intro (And.intro r2928 (And.intro r2927 (And.intro (And.intro r2925 (And.intro r2924 (And.intro (And.intro (And.intro (And.intro r2920 (And.intro r2919 (And.intro r2918 (And.intro r2917 (And.intro (And.intro r2915 r2914) r2916))))) r2921) r2922) r2923))) r2926))) r2929)))
end N15.Zonal.PlainTree2
