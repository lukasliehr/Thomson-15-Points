module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003783
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2366 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f83edf82a0f83f0a83eff83e0a83e0783eff83e0303e0fafe0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea336ccbb20a0be9335051582abb3ae075b4aa94f43e1907b3e9d4675a4e84d5083c0ebb20b05596c482fad99499a76750f860a2c83dda554a7800085f447") :=
  supply% (And.intro (And.intro r72899 (And.intro r72898 (And.intro (And.intro (And.intro (And.intro r72894 (And.intro r72893 (And.intro r72892 (And.intro r72891 (And.intro r72890 (And.intro (And.intro (And.intro r72887 (And.intro (And.intro (And.intro (And.intro r72882 r72883) r72884) r72885) r72886)) r72888) r72889)))))) r72895) r72896) r72897))) (And.intro (And.intro (And.intro r72911 (And.intro r72910 (And.intro r72909 (And.intro r72908 (And.intro (And.intro (And.intro r72905 (And.intro r72904 (And.intro (And.intro r72902 (And.intro r72900 r72901)) r72903))) r72906) r72907))))) r72912) r72913))
end N15.Zonal.PlainTree1
