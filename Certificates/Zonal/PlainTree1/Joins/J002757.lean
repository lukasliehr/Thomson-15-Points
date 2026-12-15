module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2757 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0fb3f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea33d9058eceb49ebab66f9420c3e176754a7b86349cd82833e9d4658ecf64187c2a10694f59bee18d27360a08000a2b96e82fb23498e2") :=
  supply% (And.intro r85932 (And.intro (And.intro r85930 (And.intro (And.intro (And.intro (And.intro r85913 (And.intro r85912 (And.intro r85911 (And.intro (And.intro (And.intro (And.intro (And.intro r85905 r85906) r85907) r85908) r85909) r85910)))) r85914) r85915) (And.intro (And.intro (And.intro r85927 (And.intro r85926 (And.intro r85925 (And.intro (And.intro (And.intro r85922 (And.intro (And.intro (And.intro (And.intro (And.intro r85916 r85917) r85918) r85919) r85920) r85921)) r85923) r85924)))) r85928) r85929))) r85931))
end N15.Zonal.PlainTree1
