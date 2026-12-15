module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001097
import Certificates.Zonal.PlainTree3.Cases.B001098
import Certificates.Zonal.PlainTree3.Joins.J001289
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1290 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8120f83e0f83e0fabe0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8120a83e0fb3e0f83e0f82c0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c50db53a299052e9d9c60db6372ab8d35aa2d24d8a1b6a6d535caae34da7640002be8a7e54c62aba5d50bac755c8aa913420220738d6a8b493722ad14dc6aad2af2a631552ada85d522600019726af1836d8e286da90000376a8e1d36d22e54dc69b49341e5b955489a85d68a6e45462ab1d7420220738da49a85d18aac75c00018a4d58001a741474aa8002056b5b") :=
  supply% (And.intro (And.intro r41748 (And.intro (And.intro (And.intro r41698 (And.intro r41697 (And.intro r41696 (And.intro r41695 (And.intro r41694 r41693))))) (And.intro r41715 (And.intro r41714 (And.intro r41713 (And.intro r41712 (And.intro r41711 (And.intro r41710 (And.intro r41709 (And.intro (And.intro r41707 (And.intro r41706 (And.intro r41705 (And.intro r41704 (And.intro r41703 (And.intro (And.intro r41701 r41702) (And.intro r41699 r41700))))))) r41708))))))))) join1289)) (And.intro (And.intro (And.intro r41749 (And.intro r41750 r41751)) r41752) r41753))
end N15.Zonal.PlainTree3
