module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000244
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join100 : Tape.asks OGrid.model4 50 (hex% "3e0a01e0fafe0fdbe0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83f1f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83f0a83e0f83e0f83e0a83f0f83ea683e0fabe0fd6a0f83e0fabe0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0403e0f83e0f82a0703e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "418db85c3a6836dcaa821b6fa836800029eb468299d594c3ed8ab2b9595350ba316da2cb69171a6e4752cfa086dbeb0b341b7ad0ec55756462e905332a6e35542fb4594b3eda45c8f80007649b3") :=
  supply% (And.intro (And.intro r2954 (And.intro r2953 (And.intro r2952 (And.intro r2951 (And.intro r2950 (And.intro r2949 (And.intro r2948 (And.intro r2947 (And.intro r2946 (And.intro r2945 (And.intro (And.intro (And.intro (And.intro (And.intro r2939 r2940) r2941) r2942) r2943) r2944))))))))))) (And.intro r2975 (And.intro r2974 (And.intro r2973 (And.intro r2972 (And.intro r2971 (And.intro r2970 (And.intro r2969 (And.intro r2968 (And.intro (And.intro (And.intro r2965 (And.intro r2964 (And.intro r2963 (And.intro (And.intro (And.intro r2955 r2956) r2957) (And.intro r2962 (And.intro (And.intro (And.intro r2958 r2959) r2960) r2961)))))) r2966) r2967))))))))))
end N15.Zonal.PlainTree4
