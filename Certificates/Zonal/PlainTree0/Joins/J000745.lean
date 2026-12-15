module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000806
import Certificates.Zonal.PlainTree0.Cases.B000807
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join745 : Tape.asks OGrid.model0 27 (hex% "3e0a83e9fafeda83e0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83eafabe0fb7e0a03f6f8120fb7e0fabeaf8280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0b82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "849b959d4f6c26414d22a991550b6b845c88949d18a6d145a48a9d0dcaa655509372b00001ada57b6aa470f0b6835d8c94c861169d148aed14dc2db6955caa8355b6a80004ff1a7") :=
  supply% (And.intro (And.intro r23703 (And.intro r23702 (And.intro r23701 (And.intro r23700 (And.intro r23699 (And.intro r23698 (And.intro r23697 (And.intro r23696 (And.intro r23694 r23695))))))))) (And.intro r23726 (And.intro r23725 (And.intro (And.intro r23723 (And.intro (And.intro r23721 r23722) (And.intro r23720 (And.intro r23719 (And.intro (And.intro r23717 (And.intro r23716 (And.intro r23715 (And.intro r23714 (And.intro r23713 (And.intro r23712 (And.intro r23711 (And.intro r23710 (And.intro r23709 (And.intro r23708 (And.intro r23704 (And.intro r23705 (And.intro r23706 r23707))))))))))))) r23718))))) r23724))))
end N15.Zonal.PlainTree0
