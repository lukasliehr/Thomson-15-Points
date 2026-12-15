module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002276
import Certificates.Zonal.PlainTree1.Cases.B002277
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1577 : Tape.asks OGrid.model1 41 (hex% "3e0a8180f83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0b03f060260f83e0f83e0f8240a83e0f83f6a03e0f83eaf82a0f83efa83e0f83e0f83e0a03f0f83e0703e0fafe0fdbf6f83f0fafe0383e9f8280f83e0f83e0f8280f83e0f83eca83e0fa7e0f82c8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f82af") (hex% "13e9d4660a0ed36638b91b582cbb3ee53d2afa8a170c2a87bad5751f5cbed392e4e70b6d06ec3bb31ba45143d9a545d9071615221") :=
  supply% (And.intro (And.intro r49642 (And.intro (And.intro r49640 (And.intro (And.intro r49638 (And.intro r49637 (And.intro (And.intro r49635 (And.intro (And.intro (And.intro (And.intro r49631 (And.intro r49630 (And.intro (And.intro (And.intro r49627 (And.intro r49626 (And.intro r49625 (And.intro r49624 (And.intro r49623 (And.intro (And.intro (And.intro (And.intro r49619 (And.intro (And.intro r49616 r49617) r49618)) r49620) r49621) r49622)))))) r49628) r49629))) r49632) r49633) r49634)) r49636))) r49639)) r49641)) r49643)
end N15.Zonal.PlainTree1
