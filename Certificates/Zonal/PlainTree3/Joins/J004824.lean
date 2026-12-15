module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003976
import Certificates.Zonal.PlainTree3.Cases.B003977
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4824 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0fafe0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fabe0a83e0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0fbbe0f83e0fae80f83e0f83e0f8280f83e0f82abfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fafe0f83e0f83e9f83f6") (hex% "420738dc6a8c52f5aae482c7669d15222725d24aae51622aa50000018c8ad49b3261a48644b24ba921912f0b6000055729d8eca9320001312c9fa5b52c322da48644ac765499000039964fd2c800044f223") :=
  supply% (And.intro (And.intro r155430 (And.intro (And.intro r155427 (And.intro (And.intro r155424 r155425) r155426)) (And.intro r155428 r155429))) (And.intro r155455 (And.intro (And.intro r155438 (And.intro (And.intro (And.intro r155433 (And.intro r155431 r155432)) (And.intro r155436 (And.intro r155434 r155435))) r155437)) (And.intro (And.intro r155453 (And.intro r155452 (And.intro r155451 (And.intro r155450 (And.intro r155449 (And.intro r155448 (And.intro r155447 (And.intro r155446 (And.intro (And.intro (And.intro r155443 (And.intro (And.intro r155439 (And.intro r155440 r155441)) r155442)) r155444) r155445))))))))) r155454))))
end N15.Zonal.PlainTree3
