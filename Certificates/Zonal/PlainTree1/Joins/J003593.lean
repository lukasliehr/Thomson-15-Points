module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005759
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3593 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f8320f83e0fdbe0f8200a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e8383e0fafe0feffbf83f0fafe069fe9f9e80f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "2783a8abac9b665c31b94f4fa7519000036caee56148417675450a0a2d43dc4bbd9071a6e0bdc3bb8bb752143ddb89b3e9d466420bacd95858977876c145c3bb450b05ed43d7675d907176ea42b89b0f7400085dcbf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r109141 (And.intro (And.intro (And.intro r109138 (And.intro (And.intro (And.intro r109135 (And.intro (And.intro (And.intro (And.intro (And.intro r109130 (And.intro (And.intro (And.intro r109126 r109127) r109128) r109129)) r109131) r109132) r109133) r109134)) r109136) r109137)) r109139) r109140)) r109142) r109143) (And.intro (And.intro (And.intro r109164 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109155 (And.intro r109154 (And.intro (And.intro r109152 (And.intro (And.intro r109144 r109145) (And.intro r109151 (And.intro r109150 (And.intro r109149 (And.intro (And.intro r109146 r109147) r109148)))))) r109153))) r109156) r109157) r109158) r109159) r109160) r109161) r109162) r109163)) r109165) r109166))
end N15.Zonal.PlainTree1
