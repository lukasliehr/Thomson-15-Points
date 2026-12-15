module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000902
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join985 : Tape.asks OGrid.model3 45 (hex% "3e0a00e0fafe0fd7e0f83e9fa7eaf83edf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0fabe0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eaf83e0fb7eefdaa0f83e8fb7e07a7eafabf6f83e0f83e0f8280f83e0f82aba83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e0f83ebf82a0") (hex% "18b1b6b6620a02a9184eb171436d4e286da9000037310dd62e286da9000037230c00056746f834d8c9b6f4e2c6dade8dbb7a40001ce0c3c584c4f5934d3c9a444ca9b45118a2") :=
  supply% (And.intro r31875 (And.intro r31874 (And.intro r31873 (And.intro r31872 (And.intro (And.intro (And.intro (And.intro r31868 (And.intro (And.intro (And.intro (And.intro r31848 r31849) r31850) r31851) (And.intro (And.intro r31866 (And.intro r31865 (And.intro (And.intro (And.intro r31852 r31853) (And.intro (And.intro (And.intro r31854 r31855) (And.intro r31856 r31857)) r31858)) (And.intro (And.intro r31863 (And.intro r31862 (And.intro (And.intro r31859 r31860) r31861))) r31864)))) r31867))) r31869) r31870) r31871)))))
end N15.Zonal.PlainTree3
