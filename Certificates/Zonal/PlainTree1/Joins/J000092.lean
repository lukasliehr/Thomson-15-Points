module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000077
import Certificates.Zonal.PlainTree1.Cases.B000078
import Certificates.Zonal.PlainTree1.Cases.B000079
import Certificates.Zonal.PlainTree1.Joins.J000091
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join92 : Tape.asks OGrid.model1 40 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f83eda83e0f83e0a03e0a83edf83e0fbfe0f83eda82a0f8180f83e0fbbe0f82b0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82a0") (hex% "5ba5299e88b84f648f3a45ea456e94a67a22e13d923ce9171acf51e0000ea211f92cec51857d8b0add294ca059914572d9d22e13d923d0afba22f522c6b22116dd294cea32748b228ae5b20599245d11709ee359108bd4780006062c3d8a3c964000e22843a0834f660a16bbac17da576620d442") :=
  supply% (And.intro r3086 (And.intro (And.intro (And.intro r3083 (And.intro r3082 (And.intro r3081 (And.intro (And.intro (And.intro join91 (And.intro r3078 (And.intro r3077 (And.intro (And.intro (And.intro (And.intro r3067 (And.intro (And.intro (And.intro r3064 (And.intro (And.intro (And.intro r3060 r3061) r3062) r3063)) r3065) r3066)) (And.intro r3074 (And.intro (And.intro r3072 (And.intro (And.intro (And.intro r3068 r3069) r3070) r3071)) r3073))) r3075) r3076)))) r3079) r3080)))) r3084) r3085))
end N15.Zonal.PlainTree1
