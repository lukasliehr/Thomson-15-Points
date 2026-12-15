module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003921
import Certificates.Zonal.PlainTree3.Joins.J004732
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4733 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0fabecf83e0f83eb403e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f8120fdfe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f82a0") (hex% "5283229e17526999535243225654d26980001cd3a3526dc69bad54ab6da554a0c8a69d175aa956db4a80002bd227b54ce4ba9553261e8ab22a9057622aa506453d15549b5283229314c0000aa9d1b261a445d6aa55b5aa6934d88a9c9720aea55522a8000975ca7a48644b48a98ecc8aee175490c89785d00002ab94e82b80005b4b27") :=
  supply% (And.intro (And.intro r152413 (And.intro (And.intro r152410 (And.intro r152411 r152412)) (And.intro r152409 (And.intro r152404 (And.intro (And.intro r152405 (And.intro r152406 r152407)) r152408))))) (And.intro (And.intro r152431 (And.intro r152430 (And.intro r152429 (And.intro r152428 (And.intro r152427 (And.intro r152426 (And.intro r152425 (And.intro r152424 (And.intro r152423 (And.intro r152422 (And.intro (And.intro (And.intro r152418 (And.intro r152419 r152420)) (And.intro r152417 (And.intro (And.intro r152414 r152415) r152416))) r152421))))))))))) join4732))
end N15.Zonal.PlainTree3
