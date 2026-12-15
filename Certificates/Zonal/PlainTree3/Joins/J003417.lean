module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002981
import Certificates.Zonal.PlainTree3.Cases.B002982
import Certificates.Zonal.PlainTree3.Cases.B002983
import Certificates.Zonal.PlainTree3.Joins.J003414
import Certificates.Zonal.PlainTree3.Joins.J003416
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3417 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83eea83f6f83e0f83e0403ebfa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "14b0c8b6961916d28322900003722fee13189a0000f5d0ff8768842d055d9076f4a0a664cbc88a941914b269d6aa829b9130000576247a49a9d35aa2a50645306a981570e9e87db7a7b20dc261084c9a6d515283229e1d2210a94191480001bec87b7a7a1f3269b5440002d9891a0a6e44d4e9b493682a0003b1d68d49d3926a5064534e9b913392662436a9bad1293ed24c00024e911f0b6c50db52e49a0d5683241556a9b1636d6daa6d065c2d80002452235275a4abad1000101654fd4ab8d75303231e16dc8998aca93ea58645ba09b91370b6000090c49e91332aaea55c6b800080ed27b94d44da59362c6dad964ca4ead536286da9b54ca4f80001cb2a7e35dd49b4176d2ae44dc2da89b6246da5e16c0000ab493e2c6dadd2558a1b6a6d53293ad254000121953f226d05dd4ab8d95136da55c2d800080f5a7d6b2000a5b453cab62155080881ce3420220738c00009a593b92ae354caa88574ab2d6b3c8980006dbaa7") :=
  supply% (And.intro (And.intro r109990 (And.intro (And.intro r109988 (And.intro r109987 (And.intro r109986 (And.intro r109985 (And.intro r109984 (And.intro (And.intro r109982 r109983) (And.intro r109981 r109980))))))) r109989)) (And.intro r110127 (And.intro r110126 (And.intro (And.intro join3414 r110025) (And.intro r110125 (And.intro r110124 (And.intro r110123 (And.intro (And.intro r110040 (And.intro r110039 (And.intro r110038 (And.intro r110037 (And.intro (And.intro r110030 (And.intro r110029 (And.intro r110028 (And.intro r110026 r110027)))) (And.intro r110036 (And.intro (And.intro r110034 (And.intro r110033 (And.intro r110031 r110032))) r110035))))))) (And.intro r110122 (And.intro r110121 join3416))))))))))
end N15.Zonal.PlainTree3
