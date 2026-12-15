module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000773
import Certificates.Zonal.PlainTree3.Cases.B000774
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join791 : Tape.asks OGrid.model3 32 (hex% "3e0a03e8fafe0d57e0f83e9fa7eaf83ecfc3e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fb3e0ac3e0f81e0783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0497eafaaa0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e8c02a07a7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914c8bea506453aeca8a35b36da7324fa9614ac6917cc1a40005153c3a58645b0fa645f53c2000091d50e961916c3e9a58645b4b0c8b65637641000073d50c0003d53c3a883c3b6941914f0ed00005522fc0009c506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r25705 r25706) r25707) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25696 (And.intro r25694 r25695)) r25697) (And.intro r25698 r25699)) (And.intro (And.intro r25700 r25701) r25702)) r25703) r25704)) (And.intro (And.intro r25712 (And.intro r25711 (And.intro (And.intro r25708 r25709) r25710))) (And.intro (And.intro (And.intro r25722 (And.intro r25721 (And.intro r25720 (And.intro r25719 (And.intro (And.intro r25717 (And.intro r25716 (And.intro r25713 (And.intro r25714 r25715)))) r25718))))) r25723) (And.intro r25726 (And.intro r25724 r25725)))))
end N15.Zonal.PlainTree3
