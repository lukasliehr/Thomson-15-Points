module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000279
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join167 : Tape.asks OGrid.model3 49 (hex% "3e0a03e0fa7e0a03e0f83e9f83eaf83edf83e0f83e0f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eaf83e0f83e0a02a0f83e9fb7e0403eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0f83e0f83e0f83eff83f6f83e0f83e0f82aaf83ebf82a0") (hex% "6286da9c185a0aa621544264d3b7a4c60d865b944eb25c937222eb44829a9116d26a26d8a1b6a689d75a6e44548880002be927a50645342eb9136926a50645200006e913d13275a3b4980005b3123") :=
  supply% (And.intro (And.intro r5399 (And.intro (And.intro r5397 (And.intro (And.intro r5395 r5396) (And.intro r5394 (And.intro r5393 (And.intro r5392 (And.intro r5390 r5391)))))) r5398)) (And.intro (And.intro r5405 (And.intro r5404 (And.intro r5403 (And.intro r5402 (And.intro r5400 r5401))))) (And.intro r5424 (And.intro r5423 (And.intro r5422 (And.intro r5421 (And.intro r5420 (And.intro r5419 (And.intro r5418 (And.intro (And.intro r5416 (And.intro (And.intro (And.intro (And.intro (And.intro r5411 (And.intro r5410 (And.intro r5409 (And.intro r5406 (And.intro r5407 r5408))))) r5412) r5413) r5414) r5415)) r5417))))))))))
end N15.Zonal.PlainTree3
