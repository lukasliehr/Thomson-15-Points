module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001856
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1998 : Tape.asks OGrid.model0 62 (hex% "3e0a03e0fafedfdbe0f83eb483eaf83eef83e0f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fabe0f83e0a03e0f83e0f83e0f83eaf83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0b03e0fa7e0f83e0f83eef8280f83e0f83e0f83e0f83e9f8280") (hex% "c9212b48e2a16d924256000032caaf24849b9598ec80002984afa7668570000773156e49bad3322ac9212b5c2e956d22bae5332aa935586a99156490959915000028eb4e62a80007753a3") :=
  supply% (And.intro (And.intro r63321 (And.intro (And.intro r63310 (And.intro r63308 r63309)) (And.intro r63320 (And.intro r63319 (And.intro r63318 (And.intro r63317 (And.intro r63316 (And.intro r63315 (And.intro r63314 (And.intro r63313 (And.intro r63311 r63312))))))))))) (And.intro r63336 (And.intro r63335 (And.intro r63334 (And.intro (And.intro r63327 (And.intro (And.intro (And.intro (And.intro r63322 r63323) r63324) r63325) r63326)) (And.intro (And.intro r63332 r63333) (And.intro r63331 (And.intro r63328 (And.intro r63329 r63330)))))))))
end N15.Zonal.PlainTree0
