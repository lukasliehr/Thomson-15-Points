module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000465
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join432 : Tape.asks OGrid.model1 25 (hex% "3e0783eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f82a0f82a0f83eea83ee61fe0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0f83f0782b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f8200f83e0fbbe0f83f0f83e0f83fb") (hex% "16e94a667d000006751bb3756e94a6794f59ba000072e91cc714ba4919b9633e8000033a8dbb3aa8656e800003294dd9bae53d2e92466d99646da26d01b67d000006751ba8656e800003294dd9ba638bca7b8233b3a00022ae91c00102c143") :=
  supply% (And.intro (And.intro (And.intro r14185 (And.intro r14184 (And.intro r14183 (And.intro (And.intro r14181 (And.intro r14172 (And.intro r14180 (And.intro r14173 (And.intro (And.intro r14178 (And.intro (And.intro r14176 (And.intro r14174 r14175)) r14177)) r14179))))) r14182)))) (And.intro r14194 (And.intro r14193 (And.intro r14186 (And.intro r14192 (And.intro r14191 (And.intro r14187 (And.intro (And.intro r14188 r14189) r14190)))))))) (And.intro r14203 (And.intro (And.intro r14198 (And.intro r14197 (And.intro r14195 r14196))) (And.intro r14202 (And.intro r14199 (And.intro r14200 r14201))))))
end N15.Zonal.PlainTree1
