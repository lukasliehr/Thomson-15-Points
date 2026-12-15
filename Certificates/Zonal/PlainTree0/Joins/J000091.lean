module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000115
import Certificates.Zonal.PlainTree0.Cases.B000116
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join91 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0fabe0a83e0f83eafa500f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a02a0f83e0f83e0f83ebf83f6f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f8280") (hex% "109372b70bae484caab11141a69155b4ab6f2b22ad15442aa4d575aa849b95bad548aad15c42a80002b5aa3e96509372b70beb04c829a85549aab543d6a885768aa915dd2c80005fcb23") :=
  supply% (And.intro (And.intro r2945 (And.intro r2944 (And.intro r2943 (And.intro r2942 (And.intro r2941 (And.intro (And.intro r2939 (And.intro r2938 (And.intro r2937 (And.intro r2933 (And.intro r2934 (And.intro r2935 r2936)))))) r2940)))))) (And.intro r2967 (And.intro (And.intro r2951 (And.intro r2950 (And.intro r2949 (And.intro r2948 (And.intro r2946 r2947))))) (And.intro r2966 (And.intro r2965 (And.intro r2964 (And.intro r2963 (And.intro r2962 (And.intro (And.intro r2960 (And.intro r2959 (And.intro r2958 (And.intro r2957 (And.intro r2956 (And.intro r2955 (And.intro r2954 (And.intro r2952 r2953)))))))) r2961)))))))))
end N15.Zonal.PlainTree0
