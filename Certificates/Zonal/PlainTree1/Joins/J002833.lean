module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004063
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2833 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83e0a83ee827e0f83e0f8320f8240d5be0f8290a03e0f8188f82a0f83f0a83e0f83e0a83e0ac3eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cdba5299b66d3e8000033a8d80005c74970f875a4d9ba939aeceadd294ce9c563b3ad265b13a49b665d47a1f0c9cdb374ece8000607643e18ca10505f4141") :=
  supply% (And.intro (And.intro r88255 (And.intro (And.intro r88253 (And.intro (And.intro r88241 (And.intro r88240 (And.intro (And.intro (And.intro r88237 (And.intro r88236 (And.intro (And.intro r88234 (And.intro (And.intro (And.intro (And.intro r88229 r88230) r88231) r88232) r88233)) r88235))) r88238) r88239))) (And.intro r88252 (And.intro (And.intro r88250 (And.intro (And.intro (And.intro (And.intro r88242 (And.intro r88245 (And.intro r88243 r88244))) (And.intro r88246 r88247)) r88248) r88249)) r88251)))) r88254)) r88256)
end N15.Zonal.PlainTree1
