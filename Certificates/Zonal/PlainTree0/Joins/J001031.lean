module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001060
import Certificates.Zonal.PlainTree0.Cases.B001061
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1031 : Tape.asks OGrid.model0 25 (hex% "3e0abfeafafeaa83e0f83ea383e9f83e0f8280c03eaf83e0f82a0f83e0f83e0fabe0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe8f83ebfabe0fbfeaf82a0f8120f83e0fabeafa680f83e0f8280faea0f83e0f83eaa83e0f83e0a03e9faaa0fa7e0f83e0f83eaf83f5f83e0fabe0f8120f83ebf8280") (hex% "116435a82838fa5437603a962db6aa1f0c590d6a0a0cb1600006e625f4eaec61b044e48b0d15a99c44cc09a2c86b4a1bb0d163e9962db6aac114590d6a58b4590d680000c9897b0440001dad4db922c44da7640009e691f") :=
  supply% (And.intro (And.intro (And.intro r32758 (And.intro r32757 (And.intro (And.intro r32748 (And.intro (And.intro r32743 r32744) (And.intro r32747 (And.intro r32745 r32746)))) (And.intro r32756 (And.intro r32755 (And.intro r32754 (And.intro (And.intro r32752 (And.intro r32749 (And.intro r32750 r32751))) r32753))))))) r32759) (And.intro r32780 (And.intro r32779 (And.intro (And.intro r32777 (And.intro r32776 (And.intro r32775 (And.intro (And.intro (And.intro (And.intro r32763 (And.intro (And.intro r32760 r32761) r32762)) (And.intro (And.intro r32771 (And.intro r32770 (And.intro r32769 (And.intro r32768 (And.intro (And.intro (And.intro r32764 r32765) r32766) r32767))))) r32772)) r32773) r32774)))) r32778))))
end N15.Zonal.PlainTree0
