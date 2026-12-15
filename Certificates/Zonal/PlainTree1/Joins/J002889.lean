module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004090
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2889 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0ac7eff83e0b3be0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83f6") (hex% "5ba529987c2c767b20a841923d66eb234ec5dd69221badd294cf6417684a0f648f59bab74a5332479da12841b37400015f5a5e469d8ba21b8000885cb7") :=
  supply% (And.intro (And.intro r90066 (And.intro (And.intro (And.intro (And.intro r90056 (And.intro (And.intro r90054 (And.intro r90053 (And.intro r90051 r90052))) r90055)) (And.intro r90063 (And.intro r90062 (And.intro (And.intro r90060 (And.intro (And.intro r90057 r90058) r90059)) r90061)))) r90064) r90065)) (And.intro r90078 (And.intro (And.intro (And.intro (And.intro r90074 (And.intro r90073 (And.intro (And.intro (And.intro (And.intro (And.intro r90067 r90068) r90069) r90070) r90071) r90072))) r90075) r90076) r90077)))
end N15.Zonal.PlainTree1
