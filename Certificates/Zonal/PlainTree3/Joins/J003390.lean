module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002971
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3390 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83ecf83e0fabe0f83e0f8280f83e0fd940fabe0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0483eafafe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "11039c6725d1039c6e35c0000a1d55a93a90ab2acb69720ae881ce35ca6624cca9a8997526da5db099d52dbd9e35d8357ad54ab290aa0003add2df2aa") :=
  supply% (And.intro r109300 (And.intro (And.intro (And.intro r109287 (And.intro r109286 (And.intro (And.intro r109284 (And.intro (And.intro (And.intro r109281 (And.intro r109280 (And.intro r109279 (And.intro r109278 (And.intro r109273 (And.intro r109274 (And.intro r109275 (And.intro r109276 r109277)))))))) r109282) r109283)) r109285))) r109288) (And.intro r109299 (And.intro r109298 (And.intro r109297 (And.intro (And.intro r109295 (And.intro (And.intro r109289 (And.intro r109290 r109291)) (And.intro r109292 (And.intro r109293 r109294)))) r109296))))))
end N15.Zonal.PlainTree3
