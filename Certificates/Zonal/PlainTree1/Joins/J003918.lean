module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006123
import Certificates.Zonal.PlainTree1.Cases.B006124
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3918 : Tape.asks OGrid.model1 33 (hex% "3e0a02cef83e0783e0f83e0fbfe8f83eaf83e0f83e9f83e0f82a0f83efa83ef72260f83e0f83e0f83e0d5be0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0fdb56f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cf641b6652b0881f484176750f86cdd634d417d41b7234c141b973b16795370c29f4ea332b0a420ec5987c282fb1a6e469a0db0516cdd5cb9e54dc3080006f6147") :=
  supply% (And.intro (And.intro r119283 (And.intro r119282 (And.intro (And.intro r119280 (And.intro (And.intro (And.intro (And.intro (And.intro r119275 (And.intro (And.intro (And.intro (And.intro r119271 (And.intro r119269 r119270)) r119272) r119273) r119274)) r119276) r119277) r119278) r119279)) r119281))) (And.intro r119302 (And.intro r119301 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119295 (And.intro (And.intro r119293 (And.intro (And.intro r119291 (And.intro (And.intro r119289 (And.intro r119288 (And.intro r119287 (And.intro (And.intro r119284 r119285) r119286)))) r119290)) r119292)) r119294)) r119296) r119297) r119298) r119299) r119300))))
end N15.Zonal.PlainTree1
