module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003719
import Certificates.Zonal.PlainTree1.Cases.B003720
import Certificates.Zonal.PlainTree1.Cases.B003721
import Certificates.Zonal.PlainTree1.Cases.B003722
import Certificates.Zonal.PlainTree1.Cases.B003723
import Certificates.Zonal.PlainTree1.Cases.B003724
import Certificates.Zonal.PlainTree1.Cases.B003725
import Certificates.Zonal.PlainTree1.Cases.B003726
import Certificates.Zonal.PlainTree1.Joins.J002315
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2316 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0a33e0fb3e0ac2b0f83effafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "2dd294cbb3aa88282fa8a54845958566eb1a6e0bd40a3051ba36ea3eb74a5328146561514ab3758d3705eea3e828dd1b4000513a47d8bb6e94a65d9d5ba5299000037c98e561543dd8baa0f75a4a051c183452add294cd14a000054e91e422a0bec69b66ea0a3746dd47c0006730a1f51eb74a53282fadd294c80001b748f452acdd3b3e31c4a0f76934845a885051762ef52240a38d370a100013dc5df6e94a67060ba46828bb49a4236141e8da814751f62eec69bd48800067886f") :=
  supply% (And.intro (And.intro r71359 (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edfa3edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0a33e0fb3e0ac2b0f83effafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 2 12 16 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edfa3edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0a33e0fb3e0ac2b0f83effafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 10 13 9 (by decide) r71345 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edfa3edfdbe0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0a33e0fb3e0ac2b0f83effafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 4 13 15 (by decide) r71344 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edfa3edfdbe0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83efa83ee827e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0a33e0fb3e0ac2b0f83effafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 0 4 21 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edfa3edfdbe0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83efa83ee827e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0a33e0fb3e0ac2b0f83effafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0faa80f83f0f83e0f8356") 2 10 18 (by decide) r71342 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edfa3edfdbe0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83efa83ee827e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0a33e0fcbe0ac2b0f83effafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0faa80f83f0f83e0f8356") 0 9 17 (by decide) r71340 r71341)) r71343))) r71346) (And.intro r71357 (And.intro (And.intro (And.intro (And.intro r71353 (And.intro r71352 (And.intro (And.intro r71350 (And.intro (And.intro r71347 r71348) r71349)) r71351))) r71354) r71355) r71356))) r71358)) (And.intro (And.intro r71378 (And.intro (And.intro (And.intro r71375 (And.intro (And.intro (And.intro r71372 (And.intro (And.intro r71370 (And.intro (And.intro r71368 (And.intro r71367 (And.intro r71366 (And.intro r71365 (And.intro (And.intro r71360 r71361) (And.intro r71364 (And.intro r71362 r71363))))))) r71369)) r71371)) r71373) r71374)) r71376) r71377)) (And.intro r71429 join2315)))
end N15.Zonal.PlainTree1
