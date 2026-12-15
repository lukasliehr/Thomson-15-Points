module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006125
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3920 : Tape.asks OGrid.model1 27 (hex% "3e0a02cef83e0783e0f83e8fbfe8f83f0f83e0f83e9f83e0f82a0f83f0a83ef723e0f83e0f8320f8240d5be0b02a0a03e0f81a9f83e0f83f0a83eef83e0a03e0703eff83e8303e0fafe0d5bfbf83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466e26db3290833e9d466d9900002a7497d90656120be76750f8481f41459f4ea3321067d3a8cc841b89a0000e5d25f641417cecea56143e1207d0514000796147") :=
  supply% (And.intro (And.intro (And.intro r119355 (And.intro (And.intro r119353 (And.intro r119352 (And.intro r119351 (And.intro (And.intro (And.intro (And.intro (And.intro r119343 r119344) r119345) r119346) (And.intro (And.intro r119347 r119348) r119349)) r119350)))) r119354)) r119356) (And.intro (And.intro r119370 (And.intro (And.intro r119368 (And.intro r119367 (And.intro r119366 (And.intro (And.intro (And.intro r119359 (And.intro r119357 r119358)) (And.intro (And.intro r119363 (And.intro (And.intro r119360 r119361) r119362)) r119364)) r119365)))) r119369)) r119371))
end N15.Zonal.PlainTree1
