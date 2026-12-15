module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003505
import Certificates.Zonal.PlainTree1.Cases.B003506
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2187 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83eda83e0f83e9fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a81c0a03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eef83e0ab7e0fb3f0782b1f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "5ba5299b3756e94a66cdd646d000073d90fa8f70cab74a5336e94a6723680002aec8766eba8f70ca000130e91e48f60bd62b36e94a658aaf642b375d47a48f60bdb74a53366eadd294cd9ba766d91b4000247643923dd47b05e8000c5748fc328000b7f447") :=
  supply% (And.intro (And.intro r67399 (And.intro (And.intro (And.intro r67389 (And.intro r67388 (And.intro (And.intro (And.intro r67383 (And.intro r67382 (And.intro r67380 r67381))) r67384) (And.intro r67387 (And.intro r67385 r67386))))) r67390) (And.intro (And.intro r67397 (And.intro r67396 (And.intro r67395 (And.intro r67394 (And.intro (And.intro r67391 r67392) r67393))))) r67398))) (And.intro (And.intro (And.intro r67417 (And.intro (And.intro r67407 (And.intro r67406 (And.intro r67405 (And.intro (And.intro (And.intro r67400 r67401) r67402) (And.intro r67403 r67404))))) (And.intro r67416 (And.intro r67415 (And.intro (And.intro (And.intro r67410 (And.intro r67408 r67409)) r67411) (And.intro r67414 (And.intro r67412 r67413))))))) r67418) r67419))
end N15.Zonal.PlainTree1
