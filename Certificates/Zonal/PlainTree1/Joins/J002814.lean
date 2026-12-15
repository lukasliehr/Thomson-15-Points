module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004045
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2814 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f8340f8260d5be0b0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa75195082eceb8616a4287c282fbb20ec55828b4a7b69359bab66527367d3a8cdb32209566eb861529e87c282fb6936a42ec83b1660a2bb3a508327340007e5cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r87669 (And.intro (And.intro (And.intro (And.intro r87665 (And.intro r87664 (And.intro r87663 (And.intro (And.intro r87661 (And.intro r87660 (And.intro r87659 (And.intro r87658 (And.intro r87657 (And.intro r87655 r87656)))))) r87662)))) r87666) r87667) r87668)) r87670) r87671) (And.intro (And.intro r87686 (And.intro r87685 (And.intro r87684 (And.intro r87683 (And.intro (And.intro (And.intro (And.intro r87679 (And.intro (And.intro r87677 (And.intro r87676 (And.intro r87675 (And.intro (And.intro r87672 r87673) r87674)))) r87678)) r87680) r87681) r87682))))) r87687))
end N15.Zonal.PlainTree1
