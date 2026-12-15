module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000961
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join925 : Tape.asks OGrid.model0 33 (hex% "3e0a83e9fafe9a83e0f83eaf83e9f83e0f83e0fa7eaf83e0f82c0f83e0f83e0fabe0983e0f83e0f83e0a83e0f8280fdbe0f83ebf83f6f8140a83e0f83e0fa7e0fd900f83e9fafe0f83eaa0280f8120f83e0fabeafabf5f83e0f8280f82a0f83e0f83e0a03e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa3e0f83eaf83eaf8280") (hex% "8921ab4b1640cb868b6154490d5a58b7642d84d86880002ada9b725d12435652652c5b8dea065c345b099c974490d59c97000028b536000343491c1ae8921ab4490d580000ce91f8364e4b80003b7227") :=
  supply% (And.intro (And.intro r29385 (And.intro r29384 (And.intro (And.intro r29382 r29383) (And.intro r29380 r29381)))) (And.intro r29411 (And.intro (And.intro (And.intro r29388 (And.intro r29386 r29387)) (And.intro r29397 (And.intro r29396 (And.intro r29395 (And.intro (And.intro (And.intro r29389 (And.intro r29390 (And.intro r29391 r29392))) r29393) r29394))))) (And.intro r29410 (And.intro (And.intro r29403 (And.intro r29402 (And.intro r29401 (And.intro r29400 (And.intro r29398 r29399))))) (And.intro r29409 (And.intro r29408 (And.intro (And.intro r29406 (And.intro r29404 r29405)) r29407))))))))
end N15.Zonal.PlainTree0
