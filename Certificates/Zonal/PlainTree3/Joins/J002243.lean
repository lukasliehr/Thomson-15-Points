module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001976
import Certificates.Zonal.PlainTree3.Cases.B001977
import Certificates.Zonal.PlainTree3.Joins.J002242
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2243 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fabe0a03e0f8140f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e0f83e9f83e0f83e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "a506453a29b613692a526d6a99930f22aeb44ea98c535243225d14cc98685b74bae44dd698c53000084a74f2aea89b71aaa58645b42dba5f6926e455d69a9d2d132e3554b0c8b79136926a265c69a9d3000066314e00047d893d243225e4554e9bad15243225956c0000a8c55f1a6624a0002da911cb26a506453b09b9153265d255d68a55d2936b54cc48b4535132754c629a9d371aaa44d2c980008d49a7") :=
  supply% (And.intro (And.intro r72105 (And.intro r72104 (And.intro r72103 (And.intro r72102 (And.intro r72101 (And.intro r72100 (And.intro r72099 (And.intro r72098 (And.intro r72097 (And.intro r72096 (And.intro r72095 (And.intro r72094 (And.intro r72093 (And.intro r72092 (And.intro (And.intro r72087 (And.intro r72088 (And.intro r72089 r72090))) r72091))))))))))))))) (And.intro r72157 (And.intro (And.intro (And.intro r72114 (And.intro (And.intro r72111 (And.intro r72112 r72113)) (And.intro r72110 (And.intro r72106 (And.intro r72107 (And.intro r72108 r72109)))))) r72115) join2242)))
end N15.Zonal.PlainTree3
