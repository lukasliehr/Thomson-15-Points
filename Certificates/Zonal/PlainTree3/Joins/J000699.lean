module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000694
import Certificates.Zonal.PlainTree3.Cases.B000695
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join699 : Tape.asks OGrid.model3 24 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0d01e0783e0f83e9f82a0f83e9a83e0f83e0f83e0783ebf83f0fa3e0fb3e0d5ab0f83e9fc7e0497eafbea0c83e0f83e0fa680f83e0f8146a83e0fa7e0f83e9c82a07a7e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82b1") (hex% "5283229d8554b0c8b6961916d231e975451a49f52c322d000037b4ed89aea3ab3740003169e1f64100022aa10f82369c5a58645ba71642280003982874b0c8b6941914d2c322dd47548c75ac800048638ec4d7b208000a7a787c119420e9c5a58645b4b0c8b6cdd6a3a626bd90782352310000eb4f0f4e2a8410001a9050c00107f543") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22803 (And.intro (And.intro (And.intro r22800 (And.intro r22799 (And.intro r22797 r22798))) r22801) r22802)) r22804) (And.intro r22805 r22806)) r22807) r22808) (And.intro (And.intro (And.intro r22820 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22811 (And.intro r22809 r22810)) r22812) r22813) (And.intro r22814 r22815)) r22816) r22817) (And.intro r22818 r22819))) r22821) r22822)) (And.intro (And.intro (And.intro (And.intro r22823 r22824) r22825) r22826) (And.intro (And.intro r22844 (And.intro (And.intro (And.intro (And.intro r22837 (And.intro r22836 (And.intro (And.intro (And.intro r22827 r22828) (And.intro r22834 (And.intro r22833 (And.intro r22832 (And.intro (And.intro r22829 r22830) r22831))))) r22835))) (And.intro r22838 r22839)) r22840) (And.intro r22841 (And.intro r22842 r22843)))) r22845)))
end N15.Zonal.PlainTree3
