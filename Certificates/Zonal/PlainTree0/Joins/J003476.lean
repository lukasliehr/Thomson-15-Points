module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003149
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3476 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f8120fabe0f83e0fd7e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83eff83e0f83e0f83e0f83e0f83e0f8280") (hex% "649095a85953a9e35386a99596036c9212b325d00005124bf2484add4bb0d771aaa16d924256956c0000a29d5b1d5e16d12649095b4eab1d5e16c00011a1aba85100010acaac000b66b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r109563 (And.intro (And.intro (And.intro r109559 r109560) r109561) r109562)) r109564) r109565) (And.intro r109576 (And.intro (And.intro (And.intro r109568 (And.intro r109566 r109567)) (And.intro r109574 (And.intro r109573 (And.intro r109572 (And.intro r109571 (And.intro r109569 r109570)))))) r109575))) (And.intro (And.intro (And.intro r109577 r109578) r109579) (And.intro r109587 (And.intro r109586 (And.intro r109585 (And.intro (And.intro (And.intro r109580 (And.intro r109581 r109582)) r109583) r109584))))))
end N15.Zonal.PlainTree0
