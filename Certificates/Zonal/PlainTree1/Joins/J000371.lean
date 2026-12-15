module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000361
import Certificates.Zonal.PlainTree1.Cases.B000362
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join371 : Tape.asks OGrid.model1 41 (hex% "3e0a83eef83e0a83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee583e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e0603e0fb3e0fdaa0f83effb7e0fbbe0f82a0f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82a0") (hex% "9f4ea33a71648f6a3a9f4ea33a8eacdd69c5417400015f0a1d21e908bd91705ea841a87b8d46861506dc3b34a8a0a0c8a2ebbbd10a4eecc42") :=
  supply% (And.intro r12237 (And.intro (And.intro r12235 (And.intro (And.intro r12233 (And.intro (And.intro r12231 (And.intro (And.intro (And.intro r12228 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r12221 (And.intro (And.intro r12215 (And.intro (And.intro r12213 (And.intro r12212 (And.intro r12210 r12211))) r12214)) (And.intro r12220 (And.intro r12219 (And.intro (And.intro r12216 r12217) r12218))))) r12222) r12223) r12224) r12225) r12226) r12227)) r12229) r12230)) r12232)) r12234)) r12236))
end N15.Zonal.PlainTree1
