module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002035
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1062 : Tape.asks OGrid.model4 29 (hex% "3e0a03ecfa7e0a83e0f83ecfbbe8f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a03eff83eafbfe0fafe0fd6a0f83effa7e0fb3eafaa80f83e0f83e0f8280f83e0f8140a83e0fa3e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fa7e0f83eff83eaf83f5") (hex% "41cdb8d0636e1086d849b72a09ea93e10da00011f0a1a04db0b20002d3451e03ac4ab0736e368a2000053310f1a8dca6b89b87561ece93a839b71a126dca000035850c436e259d1450f66e26dca6d275875400069312f") :=
  supply% (And.intro (And.intro (And.intro r31689 (And.intro r31688 (And.intro (And.intro (And.intro r31685 (And.intro (And.intro (And.intro (And.intro r31681 r31682) (And.intro r31679 r31680)) r31683) r31684)) r31686) r31687))) r31690) (And.intro r31713 (And.intro (And.intro (And.intro (And.intro r31709 (And.intro (And.intro (And.intro r31691 (And.intro r31692 r31693)) (And.intro (And.intro r31706 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31694 (And.intro (And.intro r31695 r31696) r31697)) r31698) (And.intro (And.intro r31699 r31700) r31701)) r31702) r31703) (And.intro r31704 r31705))) r31707)) r31708)) r31710) r31711) r31712)))
end N15.Zonal.PlainTree4
