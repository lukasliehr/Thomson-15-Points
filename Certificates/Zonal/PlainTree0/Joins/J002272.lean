module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002157
import Certificates.Zonal.PlainTree0.Cases.B002160
import Certificates.Zonal.PlainTree0.Cases.B002161
import Certificates.Zonal.PlainTree0.Joins.J002271
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2272 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82c0f83e0f83e0aabe0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83ebf8280f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "524cbad09372b48d9a490b372d6ddeeb45237400023e5d764c2a4f995550b6a499759891622adb5572a905548a6d04cea8685d71a66555d68b6f0caaea264a4f991761aa000251489fa955aaaa49975a9265d6ea554e8bad348dd526cea9a91550b2724c000286d558000e1e456000c9d8edd2a6e974000e51d2dc24dcadc89949d71a6655542da126e56527542d80001c522ba54d86aba5b48ddb554c7640008e98ab") :=
  supply% (And.intro (And.intro (And.intro r71599 (And.intro (And.intro r71597 (And.intro r71596 (And.intro r71595 (And.intro (And.intro r71587 (And.intro r71586 (And.intro r71584 r71585))) (And.intro r71594 (And.intro r71593 (And.intro r71592 (And.intro r71591 (And.intro r71590 (And.intro r71588 r71589)))))))))) r71598)) r71600) (And.intro (And.intro r71650 (And.intro r71649 (And.intro (And.intro (And.intro (And.intro r71611 (And.intro r71610 (And.intro r71609 (And.intro r71608 (And.intro r71607 (And.intro (And.intro r71605 (And.intro r71604 (And.intro r71603 (And.intro r71601 r71602)))) r71606)))))) (And.intro r71612 r71613)) (And.intro r71645 (And.intro r71644 join2271))) (And.intro (And.intro r71646 r71647) r71648)))) (And.intro r71651 r71652)))
end N15.Zonal.PlainTree0
