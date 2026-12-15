module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001994
import Certificates.Zonal.PlainTree3.Cases.B001995
import Certificates.Zonal.PlainTree3.Joins.J002284
import Certificates.Zonal.PlainTree3.Joins.J002285
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2286 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0faa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e0f82a0") (hex% "2901910d283229a26d4a0c8a40000db123a74cc976941914d283229724d72a80001cb12364bb4e980004c6d23a48644b4e9a921912d3aa000055b49c0003d5227ea558caa941914d3a6a44dd4aa921912f52aa754c976913000057da46000316593f1ae0005fee96e85b18d5655d24ab0d352aae16d4a0c8a5d51524322575440000a9891b926c34c8298c66dcaaa48644ac4890535caa319200015e593f52ae35d4a0c8a71955caa6244829a59161a6e355d4a8c6a8000a2da4742e99573261a74d24aa9555243225a175c6b8c68b25d964d4eaa957752a925ccaba921912b2ae925dd4aa95753aa31b20001d769380014ca44fc2c9d2c8004129347ca9a901910a0aaa17524bb85972b274b20001d4857d243225215d2c9a95532b2a48644a42bb857492a964dcaaa95532ae000108c4ac00080e8a7") :=
  supply% (And.intro (And.intro (And.intro r73516 (And.intro r73515 (And.intro r73514 (And.intro r73513 (And.intro r73512 (And.intro r73511 (And.intro r73508 (And.intro r73509 r73510)))))))) (And.intro r73522 (And.intro r73521 (And.intro r73520 (And.intro r73519 (And.intro r73517 r73518)))))) (And.intro (And.intro (And.intro r73529 (And.intro r73528 (And.intro r73527 (And.intro r73526 (And.intro r73525 (And.intro r73523 r73524)))))) r73530) (And.intro r73633 (And.intro (And.intro join2284 r73588) (And.intro r73632 (And.intro r73631 (And.intro r73630 (And.intro r73629 (And.intro r73628 (And.intro (And.intro r73626 (And.intro (And.intro r73623 join2285) (And.intro r73624 r73625))) r73627))))))))))
end N15.Zonal.PlainTree3
