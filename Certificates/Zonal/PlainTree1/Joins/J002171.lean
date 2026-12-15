module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003498
import Certificates.Zonal.PlainTree1.Cases.B003499
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2171 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0ab7e0fb3f0782b1f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cc06dd6936e94a66036eb4900007372cf05ef641923d91b5d9d6c5de18dd47acdd20be50836e94a66de2c91ee18dd907236f51ec17b695762ebb3ab374a10400067ba47") :=
  supply% (And.intro (And.intro (And.intro r66877 (And.intro r66876 (And.intro (And.intro (And.intro (And.intro r66872 (And.intro (And.intro (And.intro r66869 (And.intro r66868 (And.intro (And.intro r66865 r66866) r66867))) r66870) r66871)) r66873) r66874) r66875))) r66878) (And.intro (And.intro r66896 (And.intro r66895 (And.intro r66894 (And.intro r66893 (And.intro (And.intro r66891 (And.intro (And.intro r66889 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r66879 r66880) r66881) r66882) (And.intro (And.intro (And.intro r66883 r66884) r66885) r66886)) r66887) r66888)) r66890)) r66892))))) r66897))
end N15.Zonal.PlainTree1
