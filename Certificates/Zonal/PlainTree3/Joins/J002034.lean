module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001758
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2034 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83e0f83e0f8120f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83e0fabe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "14a0c8a59535283229000037d67ee55293ad255a28a5935aa63155c2a88535283229d1454a0c8a64cca0a6e44ce49995368a20000ebd67d49d692ab94d6a9a59318aae15442980009eb127") :=
  supply% (And.intro (And.intro r65541 (And.intro r65540 (And.intro r65539 (And.intro r65538 (And.intro r65537 (And.intro r65536 (And.intro r65535 (And.intro r65534 (And.intro (And.intro r65530 (And.intro r65529 (And.intro r65528 (And.intro r65527 (And.intro r65523 (And.intro (And.intro r65524 r65525) r65526)))))) (And.intro r65533 (And.intro r65531 r65532))))))))))) (And.intro r65555 (And.intro r65554 (And.intro r65553 (And.intro r65552 (And.intro r65551 (And.intro r65550 (And.intro r65549 (And.intro r65548 (And.intro r65547 (And.intro (And.intro r65542 r65543) (And.intro r65546 (And.intro r65544 r65545)))))))))))))
end N15.Zonal.PlainTree3
