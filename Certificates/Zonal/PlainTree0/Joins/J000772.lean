module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000840
import Certificates.Zonal.PlainTree0.Cases.B000841
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join772 : Tape.asks OGrid.model0 29 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f82aba83e0f83e0f83e0fdbe0f83ebfafe0fbfeca03f6f83e0fbbe0f83ebf8280f83e0f83e0faea0f83e0f83eba83e0f83e0a03e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f8280") (hex% "c9212b72aac9212b71a6e5540000df453e9d52155d2db6d549a6526cc8bb2484ada756453403a2155269b2484ada75485571a6e55526a80003268a7e964c8ab6956daab04ca4d8000a44b27") :=
  supply% (And.intro (And.intro r24584 (And.intro r24583 (And.intro r24582 (And.intro r24581 (And.intro r24580 (And.intro r24579 (And.intro (And.intro r24571 (And.intro r24570 (And.intro r24569 (And.intro r24568 (And.intro (And.intro r24565 r24566) r24567))))) (And.intro r24578 (And.intro r24577 (And.intro r24576 (And.intro r24575 (And.intro (And.intro r24572 r24573) r24574)))))))))))) (And.intro r24598 (And.intro r24597 (And.intro r24596 (And.intro r24595 (And.intro r24594 (And.intro r24593 (And.intro (And.intro (And.intro r24588 (And.intro r24587 (And.intro r24585 r24586))) (And.intro r24591 (And.intro r24589 r24590))) r24592))))))))
end N15.Zonal.PlainTree0
