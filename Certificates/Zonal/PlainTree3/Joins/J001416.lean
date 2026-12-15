module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001191
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1416 : Tape.asks OGrid.model3 44 (hex% "3e0a0120fafe0fd7e0f83e9f83ebf83eaf83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabeefdaa0f83e0fb3e0483e9faaa0f83e0f83e0f8280f83e0f83e9f83e0fa7e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f8120f83ebf82a0") (hex% "14c0c8c64cb4c42622db7a7acb6c65c75506aac32a0a296456a8b0d572266554a4fb45363ddd2554c0c8c662120a6b0cb6a8a0d561aec7cb2c9995568a6e455a4a800067d227") :=
  supply% (And.intro (And.intro r45733 (And.intro r45732 (And.intro r45731 (And.intro r45730 (And.intro r45729 (And.intro (And.intro r45727 (And.intro r45726 (And.intro r45725 (And.intro (And.intro r45720 (And.intro r45721 (And.intro r45722 r45723))) r45724)))) r45728)))))) (And.intro r45754 (And.intro (And.intro r45752 (And.intro r45751 (And.intro r45750 (And.intro r45749 (And.intro r45748 (And.intro r45747 (And.intro r45746 (And.intro r45745 (And.intro (And.intro r45743 (And.intro r45742 (And.intro (And.intro r45740 (And.intro (And.intro r45738 (And.intro r45737 (And.intro r45734 (And.intro r45735 r45736)))) r45739)) r45741))) r45744))))))))) r45753)))
end N15.Zonal.PlainTree3
