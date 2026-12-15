module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000040
import Certificates.Zonal.PlainTree1.Cases.B000041
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join47 : Tape.asks OGrid.model1 35 (hex% "3e0ac3eff83eca83e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f83e0a83e0a0280a43e0f83e8a02a0f83eea83e0f83e0a03e0ac3edf83e0fbbe0f83ed781e0f81a0f83e0fbbe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf81e0f83e0fa7e0f83edf83e0f82a0") (hex% "5ba52999145248b09edcb6a7abd47b1acf4451083c96762adba529940b30f464514922b96da47b51b613dc6b3d1169ea8841d8a3c96400076e2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1569 (And.intro r1568 (And.intro r1567 (And.intro r1566 (And.intro r1565 (And.intro (And.intro (And.intro r1561 r1562) r1563) r1564)))))) r1570) r1571) r1572) r1573) r1574) r1575) r1576) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1584 (And.intro (And.intro r1582 (And.intro (And.intro r1580 (And.intro r1579 (And.intro r1577 r1578))) r1581)) r1583)) r1585) r1586) r1587) r1588) r1589))
end N15.Zonal.PlainTree1
