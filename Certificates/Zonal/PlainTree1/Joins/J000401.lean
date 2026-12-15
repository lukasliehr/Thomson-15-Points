module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000412
import Certificates.Zonal.PlainTree1.Cases.B000413
import Certificates.Zonal.PlainTree1.Cases.B000414
import Certificates.Zonal.PlainTree1.Cases.B000415
import Certificates.Zonal.PlainTree1.Joins.J000399
import Certificates.Zonal.PlainTree1.Joins.J000400
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join401 : Tape.asks OGrid.model1 33 (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f83e0ac3e0a8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e0fb7e0fb7e0fdab0f83effb7e0b3be0f82a0f83e0f83e0f82b0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b1") (hex% "27d3a8cd9b64174eb567d3a8c80001b748f41b70a0ea3a9244a106a1ec8a2a17dd90a95147a7299c8da82db5a2dbc5b66569158e2d9ba9594ecda928b159d38ba8e9420d441923ce9170a0d06d75abd90686148a2ea3d4a88000d0e0bfc6a33e9d4674e2db364175aeeacdb4ace9244e915422bad5a0db50f751d50bec283d90a4514fa751941753e9d46648f2845000072e91e836d43d9f4ea333e9d4667d3a8ca845000054e91c00035d06f924550f4000656143a185a8da3d394cf25a72752b2ad22d9bad38ac56751d491e5083494505d47a7299b664c715d6559bac8e369174e2caca7675a8e982aa0ba923cc566928a841000216e91ea1ed0c28f4e53391b6d995a454174c715d9d59ba9595a715420d25162b3a8e9d22c91ea87b43080008d6143a0dbd478001be76439144eb671a8800584c17f4a8800369c843") :=
  supply% (And.intro (And.intro r13246 (And.intro (And.intro (And.intro (And.intro r13224 join399) r13225) r13226) (And.intro r13245 (And.intro r13244 (And.intro (And.intro r13242 (And.intro r13241 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13235 (And.intro r13234 (And.intro r13233 (And.intro r13232 (And.intro r13231 (And.intro r13230 (And.intro (And.intro r13227 r13228) r13229))))))) r13236) r13237) r13238) r13239) r13240))) r13243))))) (And.intro (And.intro join400 (And.intro r13291 (And.intro r13290 (And.intro r13289 (And.intro r13288 (And.intro (And.intro (And.intro r13285 (And.intro r13284 (And.intro (And.intro (And.intro (And.intro r13275 r13276) (And.intro (And.intro r13280 (And.intro r13279 (And.intro r13277 r13278))) r13281)) r13282) r13283))) r13286) r13287)))))) r13292))
end N15.Zonal.PlainTree1
