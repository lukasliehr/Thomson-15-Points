module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000411
import Certificates.Zonal.PlainTree1.Cases.B000412
import Certificates.Zonal.PlainTree1.Joins.J000398
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join399 : Tape.asks OGrid.model1 27 (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f8260ac3e0a8280703e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e8fb7e0fb7e0fdab0f83effb7e0b3be0fa1e0f83e0f83e0f82b0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b1") (hex% "4fa751941753e9d46648f2845000072e91e836d43d9f4ea333e9d4667d3a8ca845000054e91c00035d06f924550f4000656143a185a8da3d394cf25a72752b2ad22d9bad38ac56751d491e5083494505d47a7299b664c715d6559bac8e369174e2caca7675a8e982aa0ba923cc566928a841000216e91ea1ed0c28f4e53391b6d995a454174c715d9d59ba9595a715420d25162b3a8e9d22c91ea87b43080008d6143a0dbd478001be7643") :=
  supply% (And.intro (And.intro r13203 (And.intro (And.intro (And.intro r13167 (And.intro (And.intro r13165 (And.intro (And.intro r13163 (And.intro (And.intro (And.intro (And.intro (And.intro r13158 (And.intro r13157 (And.intro r13156 (And.intro (And.intro r13154 (And.intro (And.intro r13152 (And.intro (And.intro r13149 r13150) r13151)) r13153)) r13155)))) r13159) r13160) r13161) r13162)) r13164)) r13166)) (And.intro r13201 (And.intro join398 r13200))) r13202)) (And.intro r13223 (And.intro r13222 (And.intro (And.intro (And.intro r13211 (And.intro (And.intro (And.intro (And.intro r13204 r13205) r13206) (And.intro r13207 r13208)) (And.intro r13209 r13210))) r13212) (And.intro (And.intro (And.intro (And.intro (And.intro r13215 (And.intro r13213 r13214)) r13216) (And.intro r13219 (And.intro r13217 r13218))) r13220) r13221)))))
end N15.Zonal.PlainTree1
