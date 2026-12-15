module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005988
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3744 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83ef903e0f83f8a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e061fe9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4671a4f1a6828aecfb05ef0be208589761f0d43dd47db1667d3a8cf1a6c17b051481f43e1c4baecfb51f6c59a87a0002c595dcfa7519e17d82f712eec59e34cecfb51f703a9f4ea3366fb12eea3ee07cecf80003332bb87c350f40009ee147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r113681 (And.intro r113680 (And.intro r113679 (And.intro (And.intro r113677 (And.intro r113675 r113676)) r113678)))) (And.intro r113691 (And.intro r113690 (And.intro r113689 (And.intro r113688 (And.intro (And.intro (And.intro (And.intro r113684 (And.intro r113682 r113683)) r113685) r113686) r113687)))))) r113692) r113693) (And.intro (And.intro (And.intro (And.intro r113703 (And.intro r113702 (And.intro (And.intro (And.intro r113699 (And.intro (And.intro (And.intro r113696 (And.intro r113694 r113695)) r113697) r113698)) r113700) r113701))) r113704) r113705) (And.intro (And.intro r113718 (And.intro (And.intro (And.intro (And.intro r113714 (And.intro r113713 (And.intro (And.intro r113711 (And.intro (And.intro r113709 (And.intro (And.intro r113706 r113707) r113708)) r113710)) r113712))) r113715) r113716) r113717)) r113719)))
end N15.Zonal.PlainTree1
