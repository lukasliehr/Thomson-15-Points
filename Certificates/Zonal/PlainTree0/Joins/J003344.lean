module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003061
import Certificates.Zonal.PlainTree0.Cases.B003063
import Certificates.Zonal.PlainTree0.Cases.B003064
import Certificates.Zonal.PlainTree0.Cases.B003065
import Certificates.Zonal.PlainTree0.Joins.J003340
import Certificates.Zonal.PlainTree0.Joins.J003341
import Certificates.Zonal.PlainTree0.Joins.J003343
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3344 : Tape.asks OGrid.model0 80 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eafafe0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "524494932eb5aaab4b20000e21abf0b23154cabb9594855000166e15e92924490d5988f53aa91556aaadecba9d414c62aa4d14b2a6455c8ba55376558921ab311e3155268a595322a9155c8ba5535bd9000141d69d9573a59da5c42aa2486ad8c94c8611719369d5b94c808b411000072623f4ea905318ae9155b4aad5549a6e45c42aa5957655eb4cc8aadecb2ae74b32a99d508001bfe34ec767855752ae55d24ba124490d580000cee57ea55124356892126e5640bb6f6659548aa315cc7640003a4357000149269e4954498c86117132e365b94d8f85013311d414cc8ab69532aa96552698c55205da75522a9d2cf22eb7b2c75485500015686afd68a4970001a4e34f6966d574aa6892126e56934c80a885520ae64552c9b8d3722a849b95b0a0c9b987d386bb44b424dcad85061f4e265937b87a6126e56e58d8507132dce10000ada25c00070b11b40c36196e532022414cc8ab6935aaaa7552caa45531d9215509372b10aa63b20000e24d398aa6555d68adecf22ac64308ba2571956265d245729b1b2e321845c6c3a256e53000048623680990535aaada54c754c5553aa6455269adecc8aac64308b86a901163e1da5572990535aaa91554ea8c5549a263b2c8badec8000edeb4642a9957722a964c000b5f8d3da59000bc8e96c0034e4357925d2a98003753aa3e155caba2486adc2a800014752f0014cbd95c005726b5fa254003cdb2eb800f6770af2154007d260d7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r105411 (And.intro (And.intro (And.intro (And.intro r105200 (And.intro r105198 r105199)) (And.intro r105343 (And.intro r105342 (And.intro (And.intro r105300 (And.intro r105299 (And.intro join3340 r105298))) (And.intro r105341 (And.intro r105340 (And.intro join3341 r105339))))))) (And.intro r105347 (And.intro (And.intro r105344 r105345) r105346))) (And.intro r105410 (And.intro r105409 (And.intro r105408 (And.intro r105407 (And.intro join3343 r105406))))))) r105412) r105413) r105414) (And.intro (And.intro (And.intro r105423 (And.intro r105422 (And.intro r105421 (And.intro r105420 (And.intro (And.intro (And.intro r105415 (And.intro r105416 r105417)) r105418) r105419))))) r105424) r105425))
end N15.Zonal.PlainTree0
