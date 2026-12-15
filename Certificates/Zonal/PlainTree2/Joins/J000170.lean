module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000800
import Certificates.Zonal.PlainTree2.Cases.B000801
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join170 : Tape.asks OGrid.model2 23 (hex% "3e0a01e8f83e0d5be0f8120fc3ebf83ecf83e0f83e8f82a0f82c0f83efb03f1fb7e0f83e0f83e0f83e0ac7e0a8355a03e0f83ea983e0f83eef83e0f83e0a83e0a83f0f83e0603e0fb3e0feeaff83effb3e0603e0f81e0f83e0f83e0f8280f83e0f83ecf83e0fabe0f83eaf83e0827e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f82a0") (hex% "1845a6ae18daed9422ed31c22d354141b7cac196ce36bb2c22d35625d82836f96ce36bb260ca0001cf699a845000219830dd9d42be108b845a6ae38505078613065a7c55106ce35142b7cbaeca90f28457675b4c7060e25d857c211400093c99f") :=
  supply% (And.intro (And.intro (And.intro r3063 (And.intro (And.intro (And.intro (And.intro r3059 (And.intro (And.intro r3057 (And.intro r3056 (And.intro (And.intro r3054 (And.intro r3053 (And.intro (And.intro r3051 (And.intro (And.intro r3049 (And.intro (And.intro r3047 (And.intro r3046 r3045)) r3048)) r3050)) r3052))) r3055))) r3058)) r3060) r3061) r3062)) r3064) (And.intro (And.intro r3088 (And.intro r3087 (And.intro (And.intro (And.intro (And.intro (And.intro r3071 (And.intro r3070 (And.intro (And.intro (And.intro (And.intro r3066 r3065) r3067) r3068) r3069))) r3072) (And.intro r3079 (And.intro r3078 (And.intro (And.intro (And.intro (And.intro r3074 r3073) r3075) r3076) r3077)))) r3080) (And.intro (And.intro (And.intro r3084 (And.intro r3083 (And.intro r3082 r3081))) r3085) r3086)))) r3089))
end N15.Zonal.PlainTree2
