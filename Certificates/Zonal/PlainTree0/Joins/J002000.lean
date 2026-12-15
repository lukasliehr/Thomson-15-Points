module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001857
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2000 : Tape.asks OGrid.model0 64 (hex% "3e0a03e0fafe0fdbe0f83ebfabeaf83edf8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9483e0f83e0a0280f83e0f83e0f83eaf83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0fa7e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "4490d5b2484aca4ea59349a6315c0001569d1e826a27480ba2486ace4aad5520aa956c80bb41318aea26ccaa8000503127c35dd2ea24c9212b61aaa743a09949f5ca6655544dba5d00009186af124356725544d80001bb127956c80b80009e68a7") :=
  supply% (And.intro (And.intro r63363 (And.intro r63362 (And.intro (And.intro r63350 (And.intro r63349 (And.intro r63347 r63348))) (And.intro (And.intro r63360 (And.intro r63359 (And.intro r63358 (And.intro r63357 (And.intro r63356 (And.intro r63355 (And.intro (And.intro r63353 (And.intro r63351 r63352)) r63354))))))) r63361)))) (And.intro r63387 (And.intro r63386 (And.intro (And.intro r63374 (And.intro r63373 (And.intro r63372 (And.intro r63371 (And.intro r63370 (And.intro r63369 (And.intro r63368 (And.intro r63367 (And.intro r63366 (And.intro r63364 r63365)))))))))) (And.intro r63385 (And.intro r63384 (And.intro r63383 (And.intro (And.intro r63380 (And.intro r63379 (And.intro r63378 (And.intro r63377 (And.intro r63375 r63376))))) (And.intro r63381 r63382)))))))))
end N15.Zonal.PlainTree0
