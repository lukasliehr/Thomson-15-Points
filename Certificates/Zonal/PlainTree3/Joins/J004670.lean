module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003877
import Certificates.Zonal.PlainTree3.Joins.J004668
import Certificates.Zonal.PlainTree3.Joins.J004669
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4670 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fb3e0faa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "c48db4ba5665976d36d8552acb1236d2f5ad840440e71995174bada65b09b0d5293a7255891b6974aaec26000073d6ae95560d5965dc6cb6eec40e71b0d775aad2b3a29706af1aec50000019b6ac00052baa7e16c62a8001115bdbb4b32ada49572aa00055dad6d8ece246da5315d891b694c55293ae16dc6b80002be8a79565caab1636d6f4b6d1454e9a0d561aaeb55c2ea59760d5881ce332a2da5d8b00000336d7e286da9654db4bb6f0800048d1474aab0d575aac1abc2e8000913aab925d6f6655b31d93155c6bb9555a590004c5ad6c001a6e92f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r150458 (And.intro r150457 (And.intro r150456 (And.intro (And.intro r150454 join4668) r150455)))) r150459) (And.intro r150470 (And.intro r150469 (And.intro (And.intro r150465 (And.intro r150464 (And.intro r150460 (And.intro r150461 (And.intro r150462 r150463))))) (And.intro r150466 (And.intro r150467 r150468)))))) (And.intro (And.intro (And.intro r150506 (And.intro r150505 (And.intro r150504 (And.intro (And.intro (And.intro r150499 join4669) (And.intro (And.intro r150500 r150501) r150502)) r150503)))) (And.intro r150513 (And.intro r150512 (And.intro r150511 (And.intro r150510 (And.intro (And.intro r150507 r150508) r150509)))))) r150514))
end N15.Zonal.PlainTree3
