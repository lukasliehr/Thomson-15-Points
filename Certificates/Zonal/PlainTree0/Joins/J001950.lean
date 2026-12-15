module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001814
import Certificates.Zonal.PlainTree0.Cases.B001815
import Certificates.Zonal.PlainTree0.Joins.J001948
import Certificates.Zonal.PlainTree0.Joins.J001949
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1950 : Tape.asks OGrid.model0 64 (hex% "3e0a03e9f83eefdbe0f83ebfa8e0f83edf83e0f83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e9fabe0f83e0a0280f83e0f83e0f83e9f83f5f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "14932eb524c64308b4e8b491322adb4d8c861169d16daad244c8a80002bb11fc06c829a4d54ab6c64308b4e8b190c2280001bd2478c8611749153a2000072c47d9156da6414d2adb01d49a6000248ea7cc556d2ad04d8c8611685b202e414d4e8b4916321845b05542ea9d1202a414da4880003ab11f956d8c861150156922a7458c861169d1202ad24400012188fa061414d2ad800071ba9fdb55b4a981731d59354c8a8c5568260005232c9d930c8ae849b9590554b26d04c00011ee538005c9cbaecaaba97000618dbc74732e95826526cc757a954b25b4b3b6b800041daab") :=
  supply% (And.intro (And.intro r61719 (And.intro (And.intro (And.intro r61716 (And.intro (And.intro r61711 (And.intro r61712 (And.intro r61713 r61714))) r61715)) r61717) r61718)) (And.intro (And.intro r61800 (And.intro r61799 (And.intro (And.intro (And.intro r61724 (And.intro r61723 (And.intro r61722 (And.intro r61720 r61721)))) (And.intro r61797 (And.intro (And.intro (And.intro r61761 (And.intro r61760 (And.intro r61759 (And.intro r61758 (And.intro (And.intro r61756 (And.intro r61755 (And.intro r61754 join1948))) r61757))))) (And.intro r61795 (And.intro r61794 (And.intro r61793 join1949)))) r61796))) r61798))) (And.intro r61801 r61802)))
end N15.Zonal.PlainTree0
