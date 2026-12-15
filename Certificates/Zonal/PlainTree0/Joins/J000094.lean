module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000125
import Certificates.Zonal.PlainTree0.Cases.B000126
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join94 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0483e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0a83e0a03e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83ebf83f6f83e0f8280f83f6f83e0f83e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "424dcad48aae1541a67365889a4d74b22a743c2ebad52936a54d07372975aa000052ea9fa5741cdca400006ad53b92eea5dcaaa0e6e52725c0000a4c59c1cdca5068800014f1a7") :=
  supply% (And.intro (And.intro r3016 (And.intro r3014 r3015)) (And.intro (And.intro r3019 (And.intro r3017 r3018)) (And.intro r3042 (And.intro r3041 (And.intro r3040 (And.intro (And.intro r3020 r3021) (And.intro r3039 (And.intro (And.intro r3024 (And.intro r3022 r3023)) (And.intro r3038 (And.intro r3037 (And.intro r3036 (And.intro r3035 (And.intro (And.intro r3033 (And.intro r3032 (And.intro r3031 (And.intro r3030 (And.intro r3029 (And.intro r3028 (And.intro r3027 (And.intro r3025 r3026)))))))) r3034)))))))))))))
end N15.Zonal.PlainTree0
