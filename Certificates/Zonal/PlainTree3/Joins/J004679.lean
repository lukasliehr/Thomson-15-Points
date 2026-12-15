module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003881
import Certificates.Zonal.PlainTree3.Cases.B003882
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4679 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fd940f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fb7e0583e0faa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "18a1b6a76f0e2c6dada25d4ea8c53000048624f8b1b6b4c5553aa000072ea9f1636d680001b654fc6bb1436d4baa6654bc6ab6f0800057ea4fb4b949d70b6a55d24bb9556286da9e55d4ab80001cf5ab") :=
  supply% (And.intro (And.intro r150739 (And.intro r150738 (And.intro r150736 r150737))) (And.intro r150766 (And.intro r150765 (And.intro r150764 (And.intro r150763 (And.intro r150762 (And.intro r150761 (And.intro (And.intro (And.intro r150744 (And.intro (And.intro r150740 (And.intro r150741 r150742)) r150743)) r150745) (And.intro r150760 (And.intro (And.intro r150746 r150747) (And.intro (And.intro r150751 (And.intro r150750 (And.intro r150748 r150749))) (And.intro (And.intro r150752 (And.intro r150753 (And.intro r150754 (And.intro r150755 r150756)))) (And.intro (And.intro r150757 r150758) r150759)))))))))))))
end N15.Zonal.PlainTree3
