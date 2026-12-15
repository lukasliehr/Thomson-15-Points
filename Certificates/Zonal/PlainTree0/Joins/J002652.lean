module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002500
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2652 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83ebf83e0f83e0f83e0fd7e0f83e9f83e0f83e0a03f6f83e0fabe0f83eaf8280f83e0f8280f8280f83e0f83e9f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "21c86a5729b91532ae315522ab8d3752eb4b30e4352e454e9678d3752e315526999574b2ab4b2000283ad1b1d9215d0e435274b322bbad14b2ab4b2caba89931d9ea5c42b800057d22b") :=
  supply% (And.intro (And.intro r83629 (And.intro r83628 (And.intro (And.intro r83626 (And.intro r83625 (And.intro (And.intro r83623 (And.intro r83622 (And.intro r83621 (And.intro (And.intro r83618 r83619) r83620)))) r83624))) r83627))) (And.intro r83652 (And.intro (And.intro (And.intro (And.intro r83639 (And.intro r83638 (And.intro r83637 (And.intro r83636 (And.intro r83635 (And.intro r83634 (And.intro (And.intro r83632 (And.intro r83630 r83631)) r83633))))))) r83640) (And.intro (And.intro r83649 (And.intro r83648 (And.intro r83647 (And.intro r83646 (And.intro r83645 (And.intro r83644 (And.intro r83643 (And.intro r83641 r83642)))))))) r83650)) r83651)))
end N15.Zonal.PlainTree0
