module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000212
import Certificates.Zonal.PlainTree3.Cases.B000216
import Certificates.Zonal.PlainTree3.Cases.B000218
import Certificates.Zonal.PlainTree3.Joins.J000095
import Certificates.Zonal.PlainTree3.Joins.J000098
import Certificates.Zonal.PlainTree3.Joins.J000099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join100 : Tape.asks OGrid.model3 40 (hex% "3e0a03e9fa7eba03e0f83e9fa3eaf83e0f83e0f83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0c03e0a8100f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9f82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8120f83ebf82a0") (hex% "2961916c8bec2854b0a420e2c1c34d4b0c8b716080002aec7f4a0c8a696162c1ec7b4a0c8a5d234abab56ac71481d503d758385061d548bec582a1b69610000de90878698000adf23b83d34a0c8a5830dc6590832afb91ad2c2b56a000210c4bf03e64d34b0c8b595d753a638d41071f4db3ad76d8505832a86d874d22fb0d35283229a58645b4e5a820800039638fd31ba9d5283229a58645bd31a9cb753aa08200015d8e3800098c2876cfa45f63e9874d8699832a86d00037fcaee0f4d2bec5834a0c8a6820f2b9638dd106941914c3a6a083cae4000246143917d4a0c8a6d9f52c322db6750eaa9cb5041e8820001998e3e3e9e5734a0c8a6d9f63e9874cc71b95c903a0000eb850e45f00017e8287c10b0d3286d83d34afb1608002d2e46f4b0c8b6820c142e46b850695f41e9874d8fa645f62c1000163d8fe961916c1e9a58645a00006fb1fd283229b8cbd8fb95ce1a6917d07a61d55283229e573850645f41e98755c0fb0d300008450df8b0695f00014ce46e000776421b269a58645aa1bb91af03ea5857196422800075312e0025b2621d43edbd34c0c8c70a14841a585d8fa0f4f0ba9574c997160cc42a58645b0eaa422caba9184c9970a0d2c2c5824396961916c1e9e5730ea8c4b6141a58645bc2e94376142000091211e961296d9184c99716080011f988600079f91de1a6a87db7a400175e0bf") :=
  supply% (And.intro (And.intro (And.intro r3167 (And.intro r3166 (And.intro join95 (And.intro r3165 (And.intro (And.intro (And.intro r3162 (And.intro r3161 (And.intro (And.intro r3159 (And.intro r3158 (And.intro (And.intro r3154 (And.intro r3155 r3156)) r3157))) r3160))) r3163) r3164))))) r3168) (And.intro (And.intro r3339 (And.intro (And.intro (And.intro (And.intro (And.intro r3174 (And.intro r3173 (And.intro (And.intro r3171 (And.intro r3169 r3170)) r3172))) r3175) r3176) (And.intro join98 r3294)) (And.intro (And.intro r3337 (And.intro (And.intro (And.intro r3302 (And.intro (And.intro r3300 (And.intro (And.intro (And.intro (And.intro r3295 r3296) r3297) r3298) r3299)) r3301)) r3303) (And.intro join99 r3336))) r3338))) r3340))
end N15.Zonal.PlainTree3
