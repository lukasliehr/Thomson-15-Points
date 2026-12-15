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
theorem join166 : Tape.asks OGrid.model2 23 (hex% "3e0a00e0f83e0fefe0f80e0fc3ebf83ecf83e0f83e8f82a0f82a0f83e0b03f1fb7e0f83e0f83e0f83e0a83e0a83fba0320f83eaf83e0f83eef83e0f83e0a83e0a83f0f83e0603e0fb3f0feeb0f83effb3e061fe0f82a0f83e0f83e0f8280f83e0f83ecf83e0fabe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f8200") (hex% "61169ab060ebb2e3856f968a14ae9857db4c7162d3e25082ecfb130ea3e9083a59b08b4d5450b060ed31d76dc70b130ea3eb7cb4f8a574e2c58174ecf9420c2bed2cd21040008c393f") :=
  supply% (And.intro (And.intro (And.intro r2952 (And.intro r2951 (And.intro (And.intro r2949 (And.intro r2948 (And.intro (And.intro (And.intro r2945 (And.intro (And.intro r2943 (And.intro (And.intro r2941 (And.intro r2940 (And.intro (And.intro (And.intro r2937 (And.intro r2936 r2935)) r2938) r2939))) r2942)) r2944)) r2946) r2947))) r2950))) r2953) (And.intro r2971 (And.intro (And.intro r2969 (And.intro (And.intro r2967 (And.intro (And.intro r2965 (And.intro (And.intro (And.intro r2962 (And.intro (And.intro r2960 (And.intro (And.intro r2958 (And.intro r2957 (And.intro (And.intro r2955 r2954) r2956))) r2959)) r2961)) r2963) r2964)) r2966)) r2968)) r2970)))
end N15.Zonal.PlainTree2
