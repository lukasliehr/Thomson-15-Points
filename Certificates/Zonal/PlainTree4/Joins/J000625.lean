module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001118
import Certificates.Zonal.PlainTree4.Cases.B001119
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join625 : Tape.asks OGrid.model4 55 (hex% "3e0f83e0f83e0fdbe0f83ebf83e9f83ebf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fafe0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "839b71a0c6dc2a265a4fad2c800047eb7772ba0e6dc6a26569640001c523fe4858f3589b3a5d527d6b0a59f6d2a63ab24aadece9d9ecab22a8855752a") :=
  supply% (And.intro r18635 (And.intro r18634 (And.intro r18633 (And.intro (And.intro (And.intro (And.intro r18629 (And.intro (And.intro r18627 (And.intro r18626 (And.intro r18625 (And.intro r18624 (And.intro (And.intro r18622 (And.intro (And.intro r18620 (And.intro (And.intro (And.intro r18610 (And.intro r18608 r18609)) r18611) (And.intro r18619 (And.intro (And.intro (And.intro r18615 (And.intro r18614 (And.intro r18612 r18613))) r18616) (And.intro r18617 r18618))))) r18621)) r18623))))) r18628)) r18630) r18631) r18632))))
end N15.Zonal.PlainTree4
