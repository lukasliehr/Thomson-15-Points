module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001130
import Certificates.Zonal.PlainTree3.Cases.B001131
import Certificates.Zonal.PlainTree3.Cases.B001132
import Certificates.Zonal.PlainTree3.Joins.J001358
import Certificates.Zonal.PlainTree3.Joins.J001359
import Certificates.Zonal.PlainTree3.Joins.J001360
import Certificates.Zonal.PlainTree3.Joins.J001362
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1363 : Tape.asks OGrid.model3 59 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e9f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31836d8e286da90000376a8e59172a6c48db4a00006f453d226840440e71b4534b1ee5454898000316d27e35d72ab1436d4c20220738c00009b691f2a6b955489b8d56246da5000037a29c0007220a3e455080881ce372a600006a629e85d52aab4b2eb471d769d974b34f36455420220738ce9669e4e3aea55522aad2cf2a6d3b3080881ce35a59a44d22aa9eae3ae0000e32c9c0009ac9ab881ce36d213155a29b180000066db3b5454aaad2af22ae54d489b8d75caaa1758c1b6c78d56d22e4554aab9535226a17462ab1236d2f2a6000055a29ee550000f241474f371d73a59840440e71b1d772a6840440e71a91353d5c75c00014e593ba5900019926ae45569d90006a8ea9f495392ec50db538a1b6a40000de8a7da458a1b6a40000ddaa3a44d69671d73acde454629ae5562c6dadb955080881ce3000026da4fa29a1011039c600004c62add68e3ae0001de828f4ecd2aad255080881ce35226840440e718000134b23315569674935caaa555a3674ec8000ea93578b1b6b7453722aa44c62aa9536286da9a4540000aad53e3aeb9558b1b6b71436d480001bb547489b45352aae45462aae5563b200018a829e1011039c6c75da766e550000539357a4a800123baa7a174e966455392e000c214eae8976b59") :=
  supply% (And.intro (And.intro r44051 (And.intro (And.intro r43947 (And.intro r43946 (And.intro (And.intro r43944 (And.intro (And.intro r43904 join1358) join1359)) r43945))) (And.intro r44050 (And.intro r44049 (And.intro (And.intro (And.intro r43990 (And.intro (And.intro (And.intro (And.intro r43952 (And.intro (And.intro r43950 (And.intro r43949 r43948)) r43951)) (And.intro r43956 (And.intro r43955 (And.intro r43954 r43953)))) r43957) (And.intro (And.intro r43988 (And.intro join1360 r43987)) r43989))) r43991) join1362))))) r44052)
end N15.Zonal.PlainTree3
