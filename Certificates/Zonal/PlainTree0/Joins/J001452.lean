module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001452
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1452 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83e0fabe0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83eaf83e0f83e0f83e0a03e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f8160f83edf8280") (hex% "c9212b752aa49975a89f752e9254c49b4553aaab85dc93549974b2e54cc8b8000676b5bb4b36f65d2cd24c9212b3a59b7b20000df2ebda59b85c00021bad5d0b2") :=
  supply% (And.intro r45804 (And.intro (And.intro r45783 (And.intro (And.intro (And.intro (And.intro (And.intro r45777 r45778) r45779) r45780) r45781) r45782)) (And.intro (And.intro (And.intro (And.intro (And.intro r45797 (And.intro r45796 (And.intro r45795 (And.intro r45794 (And.intro (And.intro r45792 (And.intro r45791 (And.intro r45790 (And.intro r45789 (And.intro r45784 (And.intro r45785 (And.intro r45786 (And.intro r45787 r45788)))))))) r45793))))) (And.intro r45798 (And.intro r45799 r45800))) r45801) r45802) r45803)))
end N15.Zonal.PlainTree0
