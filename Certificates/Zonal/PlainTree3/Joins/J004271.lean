module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003641
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4271 : Tape.asks OGrid.model3 73 (hex% "3e0a83e9f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fafe0fafe0faa80f83e0f83e0f8280f83e0f82aaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "18c1b6c58916926eb8b06ab1eeed26d1457299c955aa683c3c6ab9154b2a924dd4ab4ecf2a6b4b2c7678553a59a55d4ea8c5510ae") :=
  supply% (And.intro r137415 (And.intro r137414 (And.intro r137413 (And.intro r137412 (And.intro (And.intro r137410 (And.intro (And.intro (And.intro r137407 (And.intro (And.intro r137405 (And.intro r137404 (And.intro r137403 (And.intro r137402 (And.intro r137401 (And.intro (And.intro r137399 (And.intro r137398 (And.intro r137397 (And.intro r137396 (And.intro r137395 (And.intro (And.intro r137393 (And.intro (And.intro r137391 (And.intro r137388 (And.intro r137389 r137390))) r137392)) r137394)))))) r137400)))))) r137406)) r137408) r137409)) r137411)))))
end N15.Zonal.PlainTree3
