module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001149
import Certificates.Zonal.PlainTree3.Cases.B001150
import Certificates.Zonal.PlainTree3.Joins.J001405
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1406 : Tape.asks OGrid.model3 54 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a8120f83e0f83e0fabe0fdaa0f83e0f83e0483eaf82a0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "21011039c6d145080881ce300002641476a8a0d374be9645c6ab91543a6314dad671636d6c1a6d144629a59343aae97d6a9b6936b59e4550774000605227e54ceb56d2cc20220738d6a9a0d318aae97dca9a1011039c6e34c62aa59372a6e97d6a9ad2c80008fa44fad67915000144754f2adae5550ba725da4aa45552ae") :=
  supply% (And.intro r45478 (And.intro r45477 (And.intro r45476 (And.intro r45475 (And.intro r45474 (And.intro r45473 (And.intro r45472 (And.intro (And.intro r45441 (And.intro (And.intro (And.intro (And.intro r45431 (And.intro r45430 (And.intro r45429 (And.intro r45428 (And.intro r45424 (And.intro r45425 (And.intro r45426 r45427))))))) r45432) (And.intro r45439 (And.intro r45438 (And.intro r45437 (And.intro r45436 (And.intro r45435 (And.intro r45434 r45433))))))) r45440)) (And.intro (And.intro join1405 r45470) r45471)))))))))
end N15.Zonal.PlainTree3
