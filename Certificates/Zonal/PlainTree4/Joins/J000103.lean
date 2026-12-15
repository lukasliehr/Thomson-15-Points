module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000253
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join103 : Tape.asks OGrid.model4 26 (hex% "3e0a00e0fafe0fefe0f83eafc3e9f83eaf83e0f83e8f82a0f82a0f83e0a83f0fb3e0f83e0f83e0f83e0ac7e0f83fba83e0f83e0f82a0f83efa83e0f83e0f83e0703f0f83ea603e0fabefd56aff83efbafe0583eafa680f83e0f83e0f8280fbfe0fbfebf83e0fa7e0f83e0882a0723e0b03e0f83e0f8280f83e0f83e0f83eff83f0f8280") (hex% "821b6fa41ec10db7dc6da95d5bc500008eeb2e90f75427273a8fb5a0ebb6927d44eacdf763d638b8315051585db8a38976086dbe821b6fbaa15caaa43d0336dd00001a727724fa89d763dd47520f75a0e0c5c4ba0003fd8e1d859b37d7144000b60843") :=
  supply% (And.intro (And.intro (And.intro r3107 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3099 (And.intro (And.intro r3097 (And.intro r3096 (And.intro (And.intro r3089 r3090) (And.intro r3095 (And.intro r3091 (And.intro r3092 (And.intro r3093 r3094))))))) r3098)) r3100) r3101) r3102) r3103) (And.intro r3104 r3105)) r3106)) r3108) (And.intro (And.intro (And.intro (And.intro r3129 (And.intro (And.intro (And.intro (And.intro r3125 (And.intro r3124 (And.intro r3123 (And.intro r3122 (And.intro (And.intro r3120 (And.intro (And.intro r3118 (And.intro r3117 (And.intro (And.intro (And.intro r3112 (And.intro r3111 (And.intro r3109 r3110))) r3113) (And.intro (And.intro r3114 r3115) r3116)))) r3119)) r3121))))) r3126) r3127) r3128)) r3130) r3131) r3132))
end N15.Zonal.PlainTree4
