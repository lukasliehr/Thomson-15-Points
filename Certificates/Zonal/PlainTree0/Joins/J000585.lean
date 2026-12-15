module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000638
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join585 : Tape.asks OGrid.model0 22 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "112649095b2484ad42db6956b5900008d6f6c00042c3578932484ac0000661abc49924256c9212b49ae000051ad6c00033c357c35c00029aded800115a7571264909580000cc357c9212b4499242560000330d5c00024eb5b0001114ebc0007bd2abc92722486ac000065c29dbd99c70a5cab80001352ab000145095c00069522f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r18592 (And.intro r18593 r18594)) (And.intro (And.intro (And.intro r18588 r18589) r18590) r18591)) r18595) (And.intro (And.intro (And.intro (And.intro (And.intro r18596 r18597) r18598) (And.intro r18599 r18600)) (And.intro (And.intro r18601 r18602) r18603)) (And.intro (And.intro (And.intro r18610 (And.intro (And.intro (And.intro r18604 (And.intro r18605 r18606)) (And.intro r18607 r18608)) r18609)) (And.intro (And.intro r18611 r18612) r18613)) (And.intro (And.intro (And.intro (And.intro r18617 (And.intro r18614 (And.intro r18615 r18616))) r18618) (And.intro r18619 r18620)) r18621))))
end N15.Zonal.PlainTree0
