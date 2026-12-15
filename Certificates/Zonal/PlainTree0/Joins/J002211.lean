module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002128
import Certificates.Zonal.PlainTree0.Joins.J002210
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2211 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1924256c9212b000019623f489b85510aaea558f86495649095b4136325325b21845d245b69991520a6a74d488b6f0f22ad3abd68800064b11f215524bb85763e1ea54c974000b8f1a331556f664d331d974b322ab2484ac62a8000144b2bb4b3924256000032cabe555649095b2484ad24aa455752e31540001578d1f0aa9354cabb2484accab8000144b2b9555696400096d2a7") :=
  supply% (And.intro (And.intro (And.intro r69709 (And.intro (And.intro r69697 (And.intro r69695 r69696)) (And.intro r69708 (And.intro r69707 (And.intro r69706 (And.intro (And.intro r69703 (And.intro r69702 (And.intro r69698 (And.intro r69699 (And.intro r69700 r69701))))) (And.intro r69704 r69705))))))) r69710) (And.intro r69754 (And.intro (And.intro r69752 r69753) (And.intro (And.intro (And.intro r69713 (And.intro r69711 r69712)) (And.intro r69750 (And.intro (And.intro (And.intro r69747 (And.intro (And.intro r69745 join2210) r69746)) r69748) r69749))) r69751))))
end N15.Zonal.PlainTree0
