module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003401
import Certificates.Zonal.PlainTree1.Cases.B003402
import Certificates.Zonal.PlainTree1.Cases.B003403
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2031 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac7e0f83e8fc3e8f83ecfbfe0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83efa83e0f83e0a83e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "12e92466de2db32c8da410b69370c2a2dbad25d9d18e2a53d82f5d23751eb37d211505eec5d828b3e9d466422eb49d8bae91694f59ba417b051400049e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r62305 (And.intro r62304 (And.intro (And.intro (And.intro (And.intro (And.intro r62298 r62299) r62300) r62301) r62302) r62303))) r62306) r62307) (And.intro (And.intro (And.intro (And.intro (And.intro r62324 (And.intro r62323 (And.intro r62322 (And.intro (And.intro r62320 (And.intro r62319 (And.intro r62318 (And.intro (And.intro (And.intro r62315 (And.intro r62314 (And.intro r62313 (And.intro (And.intro r62311 (And.intro (And.intro r62308 r62309) r62310)) r62312)))) r62316) r62317)))) r62321)))) r62325) r62326) r62327) r62328))
end N15.Zonal.PlainTree1
