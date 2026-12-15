module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003804
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2405 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83eda83e0f83e8fbfe0f83ecf83e0f83e9f83e0f82c0f83f0a83ef827e0f83e0f83e0f83e0fdbe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eff83e069fe0fb3e0abf56f83f0fafe0583e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466d997641417dc31baeabb3a828bad26cdd6469b96d4a7b176ec5987bb3e9d46505d2841b374e917aeabb3aec83c31a0a2e2edd69372da94f6c55c8d30f7400085f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r74189 (And.intro r74188 (And.intro (And.intro (And.intro (And.intro r74184 (And.intro (And.intro r74182 (And.intro (And.intro (And.intro r74179 (And.intro (And.intro r74177 (And.intro r74175 r74176)) r74178)) r74180) r74181)) r74183)) r74185) r74186) r74187))) r74190) r74191) r74192) (And.intro (And.intro (And.intro (And.intro r74206 (And.intro r74205 (And.intro (And.intro r74203 (And.intro (And.intro (And.intro r74200 (And.intro (And.intro r74198 (And.intro r74197 (And.intro (And.intro r74195 (And.intro r74193 r74194)) r74196))) r74199)) r74201) r74202)) r74204))) r74207) r74208) r74209))
end N15.Zonal.PlainTree1
