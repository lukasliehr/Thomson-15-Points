module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003021
import Certificates.Zonal.PlainTree1.Joins.J001830
import Certificates.Zonal.PlainTree1.Joins.J001831
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1832 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83ef803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0abeb0f83eefb7e0fb7e0f81e0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f82b0") (hex% "4fa7519e53d275582aa841d76dc0fbb20cfa7519e07ca10582af29e93abd9040003adcb7a53d227b060e8519f4ea3286c9d22cfa7519748a0000aae5bf641e07d4a7a44f68519f4ea33c0fad9b4fa751993aaa1067d3a8c80001b748e0001eae5bc89e9f4ea333e9d4664e8ebb6000072e91f81f4fa7519e0740000aae5bc89e0001d1d90f9516851a53c00088f06180031dc2878bb6a1ecfa7519e53d8307b20f03eb96d2757176e851a53d227aa1ecfa7519e53d91b75d93a4593ab3e9d46794f49d59f4ea32a1075d949d5e53c00015dd238000b6b96fc0fbb20e0c1d0a34a7a44f62eda87a0006eb0a18002a0828f8765d6ec922") :=
  supply% (And.intro r56308 (And.intro (And.intro (And.intro join1830 (And.intro (And.intro (And.intro join1831 (And.intro (And.intro (And.intro r56301 (And.intro r56300 (And.intro (And.intro (And.intro (And.intro r56288 (And.intro (And.intro (And.intro r56285 (And.intro r56283 r56284)) r56286) r56287)) r56289) r56290) (And.intro (And.intro r56298 (And.intro r56297 (And.intro (And.intro (And.intro (And.intro r56293 (And.intro r56291 r56292)) r56294) r56295) r56296))) r56299)))) r56302) r56303)) r56304) r56305)) r56306) r56307))
end N15.Zonal.PlainTree1
