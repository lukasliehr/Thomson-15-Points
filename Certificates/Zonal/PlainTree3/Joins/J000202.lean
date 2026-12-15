module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000305
import Certificates.Zonal.PlainTree3.Cases.B000306
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join202 : Tape.asks OGrid.model3 26 (hex% "3e0a3fe9fa7eca03e0f83e96a3eaf83eef83e0c03e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1eaf83eafa7e0fbbeda01e0f83e8f83e0fa7eafaaa0fabe0f83e0f8280f83e0f820aa83e0fabe0f83e9c02a0fa7e0f83e0f83ecf83f6f83e0fa7e0f82aaf83ebf82a0") (hex% "52c322d917b4afa941914d2c322de56d41040001cb1c7e884a1b60a152bed47522f80006a6143c58240fa96191698c1207d4a0c8a694191480001b6276c718c60a86da57c40fa45f52c322da57c40f80001ce14300022b8b0c000ba4843") :=
  supply% (And.intro (And.intro (And.intro (And.intro r6606 (And.intro r6605 (And.intro r6603 r6604))) (And.intro r6616 (And.intro r6615 (And.intro r6614 (And.intro (And.intro (And.intro r6611 (And.intro (And.intro r6607 r6608) (And.intro r6609 r6610))) r6612) r6613))))) (And.intro r6620 (And.intro (And.intro r6617 r6618) r6619))) (And.intro r6638 (And.intro (And.intro (And.intro r6632 (And.intro r6631 (And.intro r6630 (And.intro r6629 (And.intro (And.intro r6627 (And.intro (And.intro (And.intro r6621 (And.intro r6622 r6623)) r6624) (And.intro r6625 r6626))) r6628))))) (And.intro r6636 (And.intro (And.intro r6633 r6634) r6635))) r6637)))
end N15.Zonal.PlainTree3
