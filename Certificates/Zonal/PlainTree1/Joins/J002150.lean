module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003482
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2150 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e7fb7e0fb3e0ac2b0f83effafe0fb7e0fa600f83e0f83e0f82b0f83e0fb9c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea334937234eb49d48d2b19420c91e60abd9064e8a0be9f4ea33ad275232841923d275549f20beec8200024ee5bf042c17bb4aacdd5b36") :=
  supply% (And.intro r66197 (And.intro r66196 (And.intro r66195 (And.intro (And.intro r66193 (And.intro (And.intro (And.intro r66178 (And.intro r66177 (And.intro (And.intro r66175 (And.intro (And.intro r66173 (And.intro (And.intro r66170 r66171) r66172)) r66174)) r66176))) r66179) (And.intro r66192 (And.intro (And.intro (And.intro (And.intro r66188 (And.intro (And.intro r66186 (And.intro r66185 (And.intro (And.intro (And.intro (And.intro r66180 r66181) r66182) r66183) r66184))) r66187)) r66189) r66190) r66191)))) r66194))))
end N15.Zonal.PlainTree1
