module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000554
import Certificates.Zonal.PlainTree3.Cases.B000555
import Certificates.Zonal.PlainTree3.Joins.J000521
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join522 : Tape.asks OGrid.model3 74 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8180f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "420738d4a0000031915c20738d49000003191380004c214fad66941914c8aeb7b3080881ce3420220738dc2ba1011039c600004dca9e899420738d22ba94000006322b0000b6429c00088dbdbd3b20005b35adc20738dca9a94000006322ba265ad674ec80008831560009e5d2fd243225315ccadb451420738d490000031913c20220738c000099d2ff1ae840440e71b4ec800035d14fc2aa1011039c6e35544b9955492a0000c5ca9e455420220738dc2ba1011039c600004dca9c0004098ab00049fad6c0015eb127") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r16859 r16858) (And.intro r16862 (And.intro r16861 r16860))) (And.intro r16879 (And.intro (And.intro r16868 (And.intro r16867 (And.intro r16866 (And.intro r16865 (And.intro r16863 r16864))))) (And.intro r16878 (And.intro (And.intro (And.intro r16870 r16869) r16871) (And.intro r16877 (And.intro (And.intro r16873 r16872) (And.intro r16874 (And.intro r16875 r16876))))))))) (And.intro r16884 (And.intro r16883 (And.intro r16882 (And.intro r16880 r16881))))) join521)
end N15.Zonal.PlainTree3
