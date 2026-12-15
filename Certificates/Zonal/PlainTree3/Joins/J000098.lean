module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000212
import Certificates.Zonal.PlainTree3.Cases.B000214
import Certificates.Zonal.PlainTree3.Cases.B000215
import Certificates.Zonal.PlainTree3.Cases.B000216
import Certificates.Zonal.PlainTree3.Joins.J000096
import Certificates.Zonal.PlainTree3.Joins.J000097
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join98 : Tape.asks OGrid.model3 34 (hex% "3e0a03e9fa7eba03e0f83e9fa3eaf83e0f83e0c83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280abfe0f83e9f82a0f83e8a83e0f83e0c03e0abd00f83eafa7e0f83eda01e0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8125f83ebf82a0") (hex% "2961916b2baea74c71a820e3e9b675aedb0a0b06550db0e9a45f61a6a5064534b0c8b69cb5041000072c71fa63753aa5064534b0c8b7a635396ea7541040002bb1c7000131850ed9f48bec7d30e9b0d3306550da0006ff95dc1e9a57d8b06941914d041e572c71ba20d283229874d410795c800048c28722fa941914db3ea58645b6cea1d55396a083d1040003331c7c7d3cae6941914db3ec7d30e998e372b920740001d70a1c8be0002fd050f82161a650db07a695f62c10005a5c8de961916d0418285c8d70a0d2be83d30e9b1f4c8bec5820002c7b1fd2c322d83d34b0c8b40000df63fa5064537197b1f72b9c34d22fa0f4c3aaa506453cae70a0c8be83d30eab81f61a6000108a1bf160d2be000299c8dc000eec843") :=
  supply% (And.intro (And.intro (And.intro r3196 (And.intro (And.intro (And.intro r3185 (And.intro r3184 (And.intro r3183 (And.intro (And.intro r3181 (And.intro (And.intro (And.intro r3177 r3178) r3179) r3180)) r3182)))) (And.intro r3194 (And.intro (And.intro r3192 (And.intro r3191 (And.intro (And.intro r3186 (And.intro (And.intro r3187 r3188) r3189)) r3190))) r3193))) r3195)) (And.intro (And.intro r3200 r3201) (And.intro (And.intro r3197 r3198) r3199))) (And.intro (And.intro (And.intro r3212 (And.intro (And.intro r3210 (And.intro (And.intro r3208 (And.intro (And.intro (And.intro r3205 (And.intro (And.intro r3202 r3203) r3204)) r3206) r3207)) r3209)) r3211)) r3213) (And.intro (And.intro (And.intro r3251 (And.intro (And.intro (And.intro r3248 (And.intro r3247 join96)) r3249) r3250)) r3252) (And.intro (And.intro r3292 (And.intro join97 r3291)) r3293))))
end N15.Zonal.PlainTree3
