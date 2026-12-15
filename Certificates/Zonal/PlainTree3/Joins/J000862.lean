module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000826
import Certificates.Zonal.PlainTree3.Cases.B000827
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join862 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fafe0fd7e0f83e8f83ebf83e0f83e0f83e9f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0b03e0f83e0f83e0a83eaf83eaf83e0fafe0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83eaf83f6483e0f83e0f83e0f8280f83e0f83e0f8100f83ebf82a0") (hex% "2961916f226a58645a00006e591e326e16dad56941914cb26c35c0000e6913d2c322de44d4a0c8a75aa80002a964ea4ea941914f0b2964d8c980002452270001ef268f45350ba9155080881ce348aec75d268b0d550ba74b3ad6400047baa7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r27868 (And.intro r27867 (And.intro r27866 (And.intro r27862 (And.intro r27863 (And.intro r27864 r27865)))))) r27869) r27870) (And.intro r27897 (And.intro r27896 (And.intro r27895 (And.intro (And.intro (And.intro r27875 (And.intro r27874 (And.intro r27873 (And.intro r27871 r27872)))) (And.intro r27882 (And.intro (And.intro (And.intro r27876 r27877) r27878) (And.intro r27881 (And.intro r27879 r27880))))) (And.intro (And.intro r27886 (And.intro r27885 (And.intro r27883 r27884))) (And.intro (And.intro r27893 (And.intro r27892 (And.intro (And.intro r27887 r27888) (And.intro r27891 (And.intro r27889 r27890))))) r27894)))))))
end N15.Zonal.PlainTree3
