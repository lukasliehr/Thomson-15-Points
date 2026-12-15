module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003662
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4301 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0f83eda03e0f83eb403e0f83e0f83e0f83e0f83e0f82c0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a0120f83eaf83e0f83e0a03f6f83e0fb7e0f83eafaa80f83e0f83e0f8280f83e0f826afdbe0fafe0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f82a0") (hex% "a506452c9976f4daa2624da27a1d970ba526db4a99516922964dd49b8d5528322964c3c2ea59571aaea4c00019a911c9a6314d88abad520ae") :=
  supply% (And.intro r138394 (And.intro r138393 (And.intro r138392 (And.intro r138391 (And.intro r138390 (And.intro (And.intro r138373 (And.intro r138372 (And.intro r138371 (And.intro r138367 (And.intro (And.intro r138368 r138369) r138370))))) (And.intro r138389 (And.intro r138388 (And.intro r138387 (And.intro r138386 (And.intro r138385 (And.intro r138384 (And.intro r138383 (And.intro r138382 (And.intro r138381 (And.intro r138380 (And.intro r138379 (And.intro r138378 (And.intro (And.intro (And.intro r138374 r138375) r138376) r138377)))))))))))))))))))
end N15.Zonal.PlainTree3
