module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002288
import Certificates.Zonal.PlainTree0.Cases.B002289
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2434 : Tape.asks OGrid.model0 76 (hex% "3e0a03e9f83e0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4494932eb752eb7b369669265d6b7b369640001c71ab00014b0d5f95510b28729265d60000350d4fa9772ae8721a94394932eb5a5993540000e21a9800068d14fcab80005b71a7a4997580000d10b3dbbb6f64000d152a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r76785 r76786) (And.intro (And.intro r76779 (And.intro (And.intro (And.intro r76775 (And.intro (And.intro r76772 r76773) r76774)) r76776) (And.intro r76777 r76778))) (And.intro r76784 (And.intro r76783 (And.intro (And.intro r76780 r76781) r76782))))) r76787) r76788) (And.intro r76800 (And.intro r76799 (And.intro (And.intro (And.intro (And.intro (And.intro r76789 r76790) r76791) r76792) (And.intro (And.intro (And.intro r76795 (And.intro r76793 r76794)) r76796) r76797)) r76798))))
end N15.Zonal.PlainTree0
