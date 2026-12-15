module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000208
import Certificates.Zonal.PlainTree3.Cases.B000209
import Certificates.Zonal.PlainTree3.Cases.B000210
import Certificates.Zonal.PlainTree3.Joins.J000093
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join94 : Tape.asks OGrid.model3 39 (hex% "3e0a03e9fa7eba03e0f83e9fa3eaf83e0f83e0f83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280abfe0f83e9f82a0f83e8a83e0f83e0f83e0a8100f83eafa7e0f83eda02a0f80e0f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9f82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8125f83ebf82a0") (hex% "2941914f441c34ccaead9d31c6b563d4e90dd43a6a0834e5b0a0ea36e46b050a45f286da57d4b0c8b7a6352c322de9840000a98e3f53ac2830e9ad9d539650db22fa95f5283229b5634a0c8a40000db1c7ea750e9a9cb614182854af9436c8be0001c7c8dc000fdf2bb83db8b071f4c842a506453aeeba9d0845e46b050ad9d286de9db0e9b0a0d2be83db230b1f4c842c58200042fb1fd43e64d3b7a6c32cc3d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r3079 (And.intro (And.intro (And.intro r3026 (And.intro (And.intro r3024 (And.intro (And.intro r3022 (And.intro (And.intro r3020 (And.intro (And.intro (And.intro r3017 (And.intro r3016 (And.intro (And.intro (And.intro r3013 (And.intro r3012 (And.intro r3010 r3011))) r3014) r3015))) r3018) r3019)) r3021)) r3023)) r3025)) r3027) (And.intro r3078 (And.intro (And.intro (And.intro join93 r3075) r3076) r3077)))) r3080) r3081) r3082) r3083)
end N15.Zonal.PlainTree3
