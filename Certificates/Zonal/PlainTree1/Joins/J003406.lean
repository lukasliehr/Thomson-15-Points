module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005304
import Certificates.Zonal.PlainTree1.Cases.B005305
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3406 : Tape.asks OGrid.model1 41 (hex% "3e0a02eff83e0a83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83effba40f83e0f83e0f83e0fdbe0b02a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03eff83e0603e0fb3e0fdaaff83effafe0603e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83e8f82a0fb7e0a83e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519a43da8f9028d9be9f4ea32a0f58aae0c1d47d247a561484540a3487aa1e8000b1a0de21b60a0f442c5dbca8b62cd2a29f4ea328144436d21ee88505167d3a8ce0c1923d2b09028d21e828b50f4436f44200014541bf62ce2ede5454a98000b56143") :=
  supply% (And.intro (And.intro r104163 (And.intro r104162 (And.intro (And.intro (And.intro (And.intro r104152 (And.intro (And.intro (And.intro (And.intro r104148 (And.intro (And.intro r104146 (And.intro r104145 (And.intro (And.intro r104142 r104143) r104144))) r104147)) r104149) r104150) r104151)) (And.intro (And.intro r104158 (And.intro r104157 (And.intro (And.intro (And.intro r104153 r104154) r104155) r104156))) r104159)) r104160) r104161))) (And.intro r104188 (And.intro (And.intro r104186 (And.intro (And.intro r104184 (And.intro (And.intro (And.intro (And.intro (And.intro r104174 (And.intro (And.intro (And.intro r104171 (And.intro r104170 (And.intro r104169 (And.intro (And.intro (And.intro (And.intro r104164 r104165) r104166) r104167) r104168)))) r104172) r104173)) r104175) (And.intro r104181 (And.intro (And.intro r104179 (And.intro r104178 (And.intro r104176 r104177))) r104180))) r104182) r104183)) r104185)) r104187)))
end N15.Zonal.PlainTree1
