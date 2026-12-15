module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003427
import Certificates.Zonal.PlainTree0.Cases.B003428
import Certificates.Zonal.PlainTree0.Cases.B003429
import Certificates.Zonal.PlainTree0.Joins.J003711
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3712 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0383e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83e0f83e0403ebf8280f8280f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "32484adc2a99573a59c9212b32ae000051c69f4eccaa663b3924256c9212b000019e34e000162597e4909372b3aa1849b95a59531d9b7b200011dd2dc24dcad22a98ecdbd900008fd69c00081c257215d09372b00001ae1572a98000c8eb5f") :=
  supply% (And.intro (And.intro r116346 (And.intro (And.intro r116344 r116345) (And.intro r116343 (And.intro (And.intro (And.intro (And.intro (And.intro r116331 (And.intro join3711 r116330)) r116332) r116333) (And.intro (And.intro (And.intro (And.intro r116336 (And.intro r116334 r116335)) r116337) r116338) (And.intro (And.intro r116339 r116340) r116341))) r116342)))) (And.intro (And.intro (And.intro r116347 r116348) (And.intro r116349 r116350)) (And.intro (And.intro r116360 (And.intro (And.intro (And.intro r116353 (And.intro r116351 r116352)) (And.intro (And.intro r116357 (And.intro r116356 (And.intro r116354 r116355))) r116358)) r116359)) r116361)))
end N15.Zonal.PlainTree0
