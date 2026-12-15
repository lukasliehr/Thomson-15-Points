module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003822
import Certificates.Zonal.PlainTree3.Joins.J004589
import Certificates.Zonal.PlainTree3.Joins.J004590
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4591 : Tape.asks OGrid.model3 56 (hex% "3e0fdbe9fa7e0a03e0f83eaf83e0f83e0f83e0b83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83ebf83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fb3e0a83f6f83eafb7e0583eafa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83eaf83eaf82a0") (hex% "18a1b6a71d35aa2c58db5b8da71436d4e365000055a27ed51000089d28f8a1b6a6d516286da9b5440000ab44f80007a9336c997a5d5ca6c58db5bd6f744f326593358e8b0d55ca6c655d2e8000513123414d8a1b6a70d35aa293358cab1b2b265d29ac49ba5b20aab94c000303911f0b6e3558a1b6a71436d4b126d2b20000e7911f1aa4154000261953e286da9d28ac9958916286da9c50db53a51400015689f6244c99400044c99bb545729905571aae9758a1b6a505500002a6547c2db1636d6e94d624cca8b8d774ba415d7298000427223000497488dc9553a6") :=
  supply% (And.intro r147928 (And.intro r147927 (And.intro join4589 (And.intro (And.intro r147879 (And.intro r147878 (And.intro (And.intro (And.intro r147874 (And.intro r147872 r147873)) r147875) (And.intro r147876 r147877)))) (And.intro r147926 (And.intro r147925 (And.intro (And.intro r147892 (And.intro r147891 (And.intro r147890 (And.intro r147889 (And.intro (And.intro (And.intro (And.intro r147885 (And.intro r147880 (And.intro r147881 (And.intro r147882 (And.intro r147883 r147884))))) r147886) r147887) r147888))))) (And.intro r147924 join4590))))))))
end N15.Zonal.PlainTree3
