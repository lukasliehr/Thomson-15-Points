module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004617
import Certificates.Zonal.PlainTree3.Cases.B004618
import Certificates.Zonal.PlainTree3.Joins.J005307
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5308 : Tape.asks OGrid.model3 38 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fdfea303e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eab03e0f83e0c03e0a03ebf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f8100f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "31236d2f1aec50db538f858ece286da9000037d10f1436d4b1d940c341bb4136269c50db5341b9030c3ed00009131bf1436d4d06ec4d3a09b236e286da987da0000aa6378000a7e887c3a751f0001bf756f8a1b6a7413646d64dba8fb874800066a42f8a1b6a713480002a1086000cee4cde246da5414d8a1b6a713480002aa42f8a1b6a751f6286da9000037485c00035f443c50db5200006c421c99963b3c3a4000bcf59f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r170815 r170816) (And.intro (And.intro (And.intro r170817 r170818) (And.intro r170819 (And.intro r170820 r170821))) (And.intro (And.intro (And.intro r170822 r170823) r170824) (And.intro r170825 (And.intro r170826 r170827))))) r170828) r170829) r170830) (And.intro (And.intro (And.intro (And.intro r170831 r170832) r170833) (And.intro (And.intro (And.intro r170839 (And.intro (And.intro (And.intro r170836 (And.intro r170834 r170835)) r170837) r170838)) r170840) join5307)) (And.intro r170872 (And.intro r170870 r170871))))
end N15.Zonal.PlainTree3
