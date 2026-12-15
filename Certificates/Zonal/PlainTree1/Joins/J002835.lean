module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004064
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2835 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83e0a83ee827e0f83e0f8320f8240d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea336e800003294deb49917b27378613b3a417d0f858ecf6415284a1060a0d9bad48c638add294cc9cdea3cc767523764176750f85420a0beb375c31a0a0a94231c4e9180007e5cb7") :=
  supply% (And.intro (And.intro r88301 (And.intro r88300 (And.intro r88299 (And.intro (And.intro r88297 (And.intro r88296 (And.intro r88295 (And.intro (And.intro (And.intro r88292 (And.intro (And.intro r88290 (And.intro (And.intro r88288 (And.intro (And.intro r88285 r88286) r88287)) r88289)) r88291)) r88293) r88294)))) r88298)))) (And.intro r88319 (And.intro r88318 (And.intro r88317 (And.intro (And.intro (And.intro r88314 (And.intro (And.intro (And.intro (And.intro r88310 (And.intro r88309 (And.intro r88308 (And.intro (And.intro (And.intro (And.intro r88302 (And.intro r88303 r88304)) r88305) r88306) r88307)))) r88311) r88312) r88313)) r88315) r88316)))))
end N15.Zonal.PlainTree1
