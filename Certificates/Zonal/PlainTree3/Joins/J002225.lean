module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001960
import Certificates.Zonal.PlainTree3.Cases.B001961
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2225 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0fabe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03eaf83eb403e0f83e0fdbf6f83e0f83e0483ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "14a0c8a48555283229655522aad2e8000483157490c89645571aea506453ca9ad2cc8aae35c00015cc558000b6624f44aa941914d12ea48644b490c895d5332aae54d22ab8d75a590000ea62aedeed12e0001a8c49c000926d27") :=
  supply% (And.intro (And.intro (And.intro r71577 (And.intro (And.intro (And.intro (And.intro r71572 (And.intro r71571 (And.intro r71570 (And.intro r71569 (And.intro r71568 (And.intro r71566 r71567)))))) r71573) (And.intro r71574 r71575)) r71576)) (And.intro r71580 (And.intro r71578 r71579))) (And.intro r71599 (And.intro (And.intro (And.intro r71586 (And.intro r71585 (And.intro (And.intro r71583 (And.intro r71581 r71582)) r71584))) (And.intro r71590 (And.intro r71589 (And.intro r71587 r71588)))) (And.intro (And.intro (And.intro r71594 (And.intro r71593 (And.intro r71591 r71592))) r71595) (And.intro r71598 (And.intro r71596 r71597))))))
end N15.Zonal.PlainTree3
