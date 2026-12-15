module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000544
import Certificates.Zonal.PlainTree0.Joins.J000492
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join493 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0fafeaa83e0f83e0fa3e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaf83e0f83e0f83e0fd8e0f8100f83e0f83e0a02a0f8100f83e0f83eaf83f5f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "5321845b854a4c9d535ca664c2c4ab61543e1654d4c86116e1561a2526d729b61532a664cac499d5343e1000163a47f6d772aeeb5506aa4d56d2aa154429b453522e915c62aa990c22b22a87c3b0a98935321845624d72980001ce91f915db6aa0d549aa655548a9932ed2ea155caab45318aa214dd6a8000c471a7") :=
  supply% (And.intro (And.intro r15679 (And.intro r15678 (And.intro r15677 (And.intro r15676 (And.intro r15675 (And.intro r15674 (And.intro r15673 (And.intro (And.intro r15671 (And.intro r15670 (And.intro r15669 (And.intro r15668 (And.intro r15667 (And.intro r15666 (And.intro (And.intro r15659 (And.intro r15658 (And.intro r15656 r15657))) (And.intro r15665 (And.intro r15664 (And.intro (And.intro r15660 (And.intro r15661 r15662)) r15663)))))))))) r15672)))))))) (And.intro r15714 (And.intro r15713 (And.intro r15712 (And.intro r15711 (And.intro r15710 (And.intro r15709 (And.intro r15708 join492))))))))
end N15.Zonal.PlainTree0
