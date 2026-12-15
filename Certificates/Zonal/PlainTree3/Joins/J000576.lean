module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000586
import Certificates.Zonal.PlainTree3.Cases.B000587
import Certificates.Zonal.PlainTree3.Joins.J000575
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join576 : Tape.asks OGrid.model3 49 (hex% "3e0a03e8fafeefd7e0f83e9f83eaf83eef83e0f83e8f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82abf83eaf83e0fb7eea82a0f83e8f83e0fa7e9faff6f83e0f83e0f8280f83e0f828aa83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "62c6dad956d410ae32e3ae758327061d36326b04d4a0000031915d3c5c58db5b05071636d6c14198820000e7063e13ec64d2adba36c9bda084eb069e2e3ae000221d6ee941914c9bda506453d1b706118bdc27b26f682153c5000109d6ef1d73ac10001e58b0f6f4b265654d729ad5120a2d14d4a0c8a505368a293aa000122913f22a") :=
  supply% (And.intro r18735 (And.intro (And.intro (And.intro r18683 (And.intro r18682 (And.intro r18680 r18681))) r18684) (And.intro r18734 (And.intro r18733 (And.intro r18732 (And.intro r18731 (And.intro r18730 (And.intro (And.intro (And.intro (And.intro (And.intro r18697 (And.intro (And.intro (And.intro r18692 (And.intro (And.intro (And.intro (And.intro r18685 (And.intro (And.intro r18686 r18687) r18688)) r18689) r18690) r18691)) r18693) (And.intro (And.intro r18694 r18695) r18696))) r18698) join575) r18728) r18729))))))))
end N15.Zonal.PlainTree3
