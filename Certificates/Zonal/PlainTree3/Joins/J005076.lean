module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004300
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5076 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fa7e0f83e0fdbf6f83e0fafe0aafe0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f82a0") (hex% "2941914dbd9e44d6aa949d69dda50645200006e9d5a0ae965544da941914d283229925588980001cf227a74d6f674eea93a965482b80006a3aa7b4b34aaa45570ae") :=
  supply% (And.intro r163374 (And.intro r163373 (And.intro r163372 (And.intro (And.intro (And.intro r163358 (And.intro r163357 (And.intro r163356 (And.intro (And.intro (And.intro r163353 (And.intro (And.intro r163347 (And.intro r163348 (And.intro r163349 r163350))) (And.intro r163351 r163352))) r163354) r163355)))) (And.intro r163370 (And.intro r163369 (And.intro r163368 (And.intro (And.intro r163366 r163367) (And.intro (And.intro r163364 (And.intro r163363 (And.intro r163362 (And.intro (And.intro r163359 r163360) r163361)))) r163365)))))) r163371))))
end N15.Zonal.PlainTree3
