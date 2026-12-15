module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000025
import Certificates.Zonal.PlainTree1.Cases.B000026
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join24 : Tape.asks OGrid.model1 31 (hex% "3e0a83eff83efac3e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a01e0a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f81e0f83e0f83e0f81e0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "5ba52999f4000019d46f5db689eb74a533a27b5db4fa00000cea360001aee5bd255c17b228a49128418f4e533a7175a2c9cd40aaece9d24a0bac8db4a7ae5ae89e913d247ba8f5255508382f40008d7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r872 (And.intro r871 (And.intro r870 (And.intro r869 (And.intro (And.intro r867 (And.intro (And.intro r865 (And.intro (And.intro r863 (And.intro (And.intro (And.intro (And.intro (And.intro r857 r858) r859) r860) r861) r862)) r864)) r866)) r868))))) r873) r874) r875) (And.intro (And.intro r889 (And.intro r888 (And.intro (And.intro (And.intro (And.intro r876 (And.intro r880 (And.intro r879 (And.intro r877 r878)))) (And.intro r885 (And.intro r884 (And.intro r881 (And.intro r882 r883))))) r886) r887))) r890))
end N15.Zonal.PlainTree1
