module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000691
import Certificates.Zonal.PlainTree3.Cases.B000692
import Certificates.Zonal.PlainTree3.Joins.J000696
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join697 : Tape.asks OGrid.model3 36 (hex% "3e0a01a8fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fd9e0f83e9fb3e0483eafaaa0f83e0f83e0f8280f83e0f8146a83e0fa7e0f83e9c82a07a7e0f83e0f83e0f8280f83e0fa700f83e9f83eafbaa0") (hex% "2961916e322e97d4a0c8a694191480001b917fb0bba5d00007aa78784f6961916eb59917db0ba836d3c5c27a0001d7aa3c996dbd3069a961916e322b8cb41b61f2e141a78d22fa0d34996e085b7a400060746f") :=
  supply% (And.intro (And.intro (And.intro r22703 (And.intro r22702 (And.intro r22701 (And.intro r22700 join696)))) r22704) (And.intro r22726 (And.intro (And.intro r22724 (And.intro (And.intro (And.intro (And.intro (And.intro r22709 (And.intro r22705 (And.intro (And.intro r22706 r22707) r22708))) r22710) r22711) r22712) (And.intro (And.intro (And.intro r22718 (And.intro r22717 (And.intro (And.intro r22715 r22716) (And.intro r22713 r22714)))) (And.intro r22719 (And.intro r22720 (And.intro r22721 r22722)))) r22723))) r22725)))
end N15.Zonal.PlainTree3
