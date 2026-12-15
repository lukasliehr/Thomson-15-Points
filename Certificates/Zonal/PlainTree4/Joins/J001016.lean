module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001939
import Certificates.Zonal.PlainTree4.Cases.B001940
import Certificates.Zonal.PlainTree4.Joins.J001015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1016 : Tape.asks OGrid.model4 59 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "10736e35ac2ea5d2cfa493418db85249ba975ac2967400015b8d1ba59655d696645952a2215c837706ab1d9ecb3cabadecc10db7d72abadcdac241bb2cfb8d0b2aeb4b30736e35a59b58d0736e374be967d6b1ad2c800056e34e837400061d2a3915ce9658ecc926215dd967957752eb7b3835400108eb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r30308 join1015) r30309) r30310) (And.intro (And.intro r30333 (And.intro (And.intro (And.intro (And.intro (And.intro r30328 (And.intro r30327 (And.intro r30326 (And.intro (And.intro r30324 (And.intro (And.intro (And.intro r30316 (And.intro r30315 (And.intro r30314 (And.intro r30313 (And.intro r30311 r30312))))) (And.intro r30322 (And.intro r30321 (And.intro r30320 (And.intro r30319 (And.intro r30317 r30318)))))) r30323)) r30325)))) r30329) r30330) r30331) r30332)) r30334))
end N15.Zonal.PlainTree4
