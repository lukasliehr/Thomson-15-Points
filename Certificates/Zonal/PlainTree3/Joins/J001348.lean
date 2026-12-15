module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001126
import Certificates.Zonal.PlainTree3.Cases.B001127
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1348 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83eaf82a0f83e0f83e0f83e0f83e0a8120f83e0f83e0fb3eea82a0f83e0f83e0fabe9fabf6f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "62c6dad7583b49b8d568a6b5458b1b6b5d60ed26b545c6ab45363ae0000ea828f9155226e54d6964c5352aac58db5b8eb9d5ee306db1c75ceaf7470800048c586c9a6d5171aa4145891b6940000de8abda44629a91572a6a555c898000bf4b27") :=
  supply% (And.intro (And.intro r43578 (And.intro r43577 (And.intro r43576 (And.intro r43575 (And.intro r43574 (And.intro r43573 (And.intro (And.intro r43571 r43572) (And.intro r43570 (And.intro r43569 (And.intro r43568 (And.intro (And.intro (And.intro (And.intro (And.intro r43558 (And.intro r43559 r43560)) r43561) r43562) (And.intro (And.intro r43563 (And.intro r43564 r43565)) r43566)) r43567))))))))))) (And.intro r43599 (And.intro r43598 (And.intro (And.intro r43596 (And.intro r43595 (And.intro r43594 (And.intro (And.intro r43586 (And.intro r43585 (And.intro r43584 (And.intro r43579 (And.intro r43580 (And.intro (And.intro r43581 r43582) r43583)))))) (And.intro r43593 (And.intro r43592 (And.intro r43591 (And.intro r43590 (And.intro (And.intro r43587 r43588) r43589))))))))) r43597))))
end N15.Zonal.PlainTree3
