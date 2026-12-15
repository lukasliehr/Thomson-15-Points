module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000524
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join236 : Tape.asks OGrid.model4 52 (hex% "3e0a83e0f83e0fdbe0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f1fdbe0f83e0f83e0a03e0f83e9803e0f83e0a02a0f83e0fb3e0f83e0fa680f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6626b2d0b91d5132e34ceaeba9541cd654d0736e3752ad3b20000e1c91c92ae16442b90575caa839b719c915caaea5d24ab4ecf0b2215c82c80004968bf") :=
  supply% (And.intro (And.intro r6616 (And.intro r6615 (And.intro r6614 (And.intro (And.intro r6612 (And.intro r6611 (And.intro r6610 (And.intro r6609 (And.intro r6607 r6608))))) r6613)))) (And.intro r6636 (And.intro r6635 (And.intro r6634 (And.intro r6633 (And.intro r6632 (And.intro (And.intro (And.intro r6619 (And.intro r6617 r6618)) r6620) (And.intro r6631 (And.intro (And.intro r6629 (And.intro r6628 (And.intro r6627 (And.intro r6626 (And.intro r6625 (And.intro r6624 (And.intro (And.intro r6621 r6622) r6623))))))) r6630)))))))))
end N15.Zonal.PlainTree4
