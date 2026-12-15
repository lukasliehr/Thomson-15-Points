module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000550
import Certificates.Zonal.PlainTree3.Cases.B000551
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join514 : Tape.asks OGrid.model3 64 (hex% "3e0a03e0fafeffd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8180a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0403e0f83e0f83e0f83f6") (hex% "31836d8d226c58db5b6954000155aa7e45d8a1b6a71436d4d0be000054ea7ee5563aed24d4f26d5131228755489b9150000f2eb4fca9b85718ae21558a1b6a791772aad3b3c2bad536286da9e455caab1d570aeb54da7640003af5a7315442a80008fe8a7") :=
  supply% (And.intro (And.intro r16625 (And.intro r16624 (And.intro (And.intro (And.intro r16615 (And.intro r16614 (And.intro r16613 (And.intro r16612 (And.intro r16611 (And.intro r16609 r16610)))))) r16616) (And.intro r16623 (And.intro r16622 (And.intro (And.intro r16620 (And.intro r16619 (And.intro r16617 r16618))) r16621)))))) (And.intro r16650 (And.intro r16649 (And.intro r16648 (And.intro r16647 (And.intro (And.intro r16639 (And.intro r16638 (And.intro r16637 (And.intro r16636 (And.intro r16635 (And.intro (And.intro r16633 (And.intro r16632 (And.intro r16631 (And.intro (And.intro r16628 (And.intro r16626 r16627)) (And.intro r16629 r16630))))) r16634)))))) (And.intro r16646 (And.intro (And.intro (And.intro r16640 r16641) r16642) (And.intro r16645 (And.intro r16643 r16644))))))))))
end N15.Zonal.PlainTree3
