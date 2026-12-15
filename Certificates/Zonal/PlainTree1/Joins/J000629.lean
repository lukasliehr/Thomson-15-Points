module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000596
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join629 : Tape.asks OGrid.model1 26 (hex% "3e0783eff83efac7e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0f828f703e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e8603e0fb7e0ac2aff83eefb7e0b3be8fa1e0f83e0f83e0f8280f83e0f82ce803e0fabe0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "47a7299b96391b70ecdb32d38a82e9d9d2845b48b2b2b51d4fa00000cea3766ea3d394ce8c9d76d72c7236db324174ece9422da45d38b2b2a7d000006751bb375a8e8000884143") :=
  supply% (And.intro (And.intro r20851 (And.intro r20850 (And.intro r20836 (And.intro r20849 (And.intro (And.intro (And.intro (And.intro r20845 (And.intro r20844 (And.intro r20843 (And.intro (And.intro (And.intro r20840 (And.intro (And.intro r20837 r20838) r20839)) r20841) r20842)))) r20846) r20847) r20848))))) (And.intro r20866 (And.intro r20852 (And.intro r20865 (And.intro r20864 (And.intro (And.intro (And.intro r20861 (And.intro r20860 (And.intro (And.intro r20858 (And.intro (And.intro (And.intro (And.intro r20853 r20854) r20855) r20856) r20857)) r20859))) r20862) r20863))))))
end N15.Zonal.PlainTree1
