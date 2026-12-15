module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000252
import Certificates.Zonal.PlainTree4.Cases.B000253
import Certificates.Zonal.PlainTree4.Cases.B000254
import Certificates.Zonal.PlainTree4.Joins.J000103
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join104 : Tape.asks OGrid.model4 33 (hex% "3e0a00e0fafe0fdbe0f83eafc3e9f83eaf83e0f83e8f82a0f82a0f83e0a83f0fb3e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83efa83e0f83e0f83e0703f0f83ea603e0fabefd56aff83efbafe0583eafa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e0882a0723e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") (hex% "10436df483d821b6fb8db52bab78a00011dd65d21eea84e4e751f6b41d76d24fa89d59beec7ac717062a0a2b0bb714712ec10db7d0436df7542b955487a066dba000034e4ee49f513aec7ba8ea41eeb41c18b89740007fb1c3b0b366fae2880016c1086430982ef46e839b71a086dbe907baedb063513e0000acc71ecdf32a6b954c17649f625db0b3d1bae2880011dc2deecfa05f410db7cc719c9ca0a27685670886340bec2dd0336dd616e000053d1bc00070e2c7") :=
  supply% (And.intro (And.intro (And.intro r3061 (And.intro r3059 r3060)) (And.intro r3071 (And.intro r3070 (And.intro r3069 (And.intro r3068 (And.intro r3067 (And.intro r3066 (And.intro (And.intro r3062 (And.intro r3063 r3064)) r3065)))))))) (And.intro r3137 (And.intro r3136 (And.intro (And.intro (And.intro r3087 (And.intro (And.intro (And.intro r3084 (And.intro (And.intro r3082 (And.intro r3081 (And.intro r3080 (And.intro (And.intro r3077 (And.intro r3076 (And.intro r3075 (And.intro (And.intro r3072 r3073) r3074)))) (And.intro r3078 r3079))))) r3083)) r3085) r3086)) r3088) (And.intro r3135 (And.intro (And.intro r3133 join103) r3134))))))
end N15.Zonal.PlainTree4
