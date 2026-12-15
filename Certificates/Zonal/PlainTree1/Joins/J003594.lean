module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005759
import Certificates.Zonal.PlainTree1.Cases.B005760
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3594 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f8320f83e0fdbe0f82b1a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e8383e0fafe0feffbf83f0fafe069fe9f9e80f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519da74eb36d99729ec4c32b0a420f0c2828b82f5d9d61ddec838bb6a1eea42ebb371361eec7a7299b665a7267d000006751bd09bb4eb861626195852105d66c145c3bbd765d9d60bdc5dba8fbb20dc4d87bb50f4000bcdcbf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109187 (And.intro (And.intro (And.intro r109184 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109178 (And.intro (And.intro r109176 (And.intro r109175 (And.intro (And.intro r109169 (And.intro (And.intro r109172 (And.intro r109170 r109171)) r109173)) r109174))) r109177)) r109179) r109180) r109181) r109182) r109183)) r109185) r109186)) r109188) r109189) r109190) r109191) (And.intro (And.intro (And.intro (And.intro r109209 (And.intro (And.intro (And.intro (And.intro (And.intro r109204 (And.intro (And.intro (And.intro r109201 (And.intro (And.intro r109199 (And.intro (And.intro r109197 (And.intro r109196 (And.intro (And.intro r109194 (And.intro r109192 r109193)) r109195))) r109198)) r109200)) r109202) r109203)) r109205) r109206) r109207) r109208)) r109210) r109211) r109212))
end N15.Zonal.PlainTree1
