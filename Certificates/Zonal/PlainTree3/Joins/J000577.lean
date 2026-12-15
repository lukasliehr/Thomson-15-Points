module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000585
import Certificates.Zonal.PlainTree3.Cases.B000586
import Certificates.Zonal.PlainTree3.Cases.B000587
import Certificates.Zonal.PlainTree3.Joins.J000574
import Certificates.Zonal.PlainTree3.Joins.J000576
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join577 : Tape.asks OGrid.model3 58 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82abf83eaf83e0fb7e0a82a0f83e0f83e0fa7e9faff6f83e0f83e0f8280f83e0f828aa83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "62c6dad956d410ae32e3ae758327061d36326b04d4a0000031915d3c5c58db5b05071636d6c14198820000e7063e13ec64d2adba36c9bda084eb069e2e3ae000221d6ee941914c9bda506453d1b706118bdc27b26f682153c5000109d6ef1d73ac10001e58b0f6f4b265654d729ad5120a2d14d4a0c8a505368a293aa000122913f22ac58db5bb7971636d6cc41e8dbb7a6821613ea78aeb040004262c3c75cca99934d222c58db5a00006d051daa2e455729b1436d4e3aeb94dc8a90534ab6527d6a980004268a7000451d68f69174baa506452c995051722aeb3c63161d15226526da29b692f4b60001812c8f85d392ae35542ea941914e3ae937b8c9b06162c264caeb050515a9e6555729bad15226e16dc89949b68a29644e4ab69174baa16dc6b8000ba18a7") :=
  supply% (And.intro (And.intro r18636 (And.intro r18635 (And.intro r18634 (And.intro r18633 (And.intro r18632 (And.intro r18631 (And.intro r18630 (And.intro r18629 (And.intro r18628 (And.intro r18627 (And.intro r18626 (And.intro r18625 (And.intro r18624 (And.intro r18623 (And.intro r18622 (And.intro r18621 (And.intro (And.intro (And.intro r18618 (And.intro r18617 (And.intro r18616 (And.intro (And.intro r18614 (And.intro r18612 r18613)) r18615)))) r18619) r18620))))))))))))))))) (And.intro r18741 (And.intro r18740 (And.intro r18739 (And.intro r18738 (And.intro (And.intro r18649 (And.intro (And.intro r18647 (And.intro r18646 (And.intro r18645 (And.intro r18644 (And.intro (And.intro r18642 (And.intro r18641 (And.intro r18640 (And.intro (And.intro r18637 r18638) r18639)))) r18643))))) r18648)) (And.intro r18737 (And.intro r18736 (And.intro join574 join576)))))))))
end N15.Zonal.PlainTree3
