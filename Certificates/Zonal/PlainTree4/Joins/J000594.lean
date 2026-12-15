module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001057
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join594 : Tape.asks OGrid.model4 24 (hex% "3e0a03ecfafeffdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0fdbe0f81e0a83e0f83e9982a0f83f1b03e0f83e0f83e0a03eff83ea783e0fafeffd6a0f83efc2fe0fb3ebfa680983e0f83e0f82a0f83e0f83eba83e0fa7e0f83e9f82a0603e0f83e0f83eff83e0f83e0f83e0f83eff83eaf8280") (hex% "41cdb8d6b9a9655222e58b89571e6e03ad1bb0736e36b42b5cd488b861746d414c210b17741cdb8d6b9b17720a6a445c30800032f2c7d1bb80e80009dd06f") :=
  supply% (And.intro (And.intro r17780 (And.intro (And.intro (And.intro r17768 (And.intro r17767 (And.intro r17766 (And.intro r17765 (And.intro r17764 (And.intro r17762 r17763)))))) (And.intro r17778 (And.intro r17777 (And.intro r17776 (And.intro (And.intro r17774 (And.intro r17773 (And.intro r17772 (And.intro r17769 (And.intro r17770 r17771))))) r17775))))) r17779)) (And.intro (And.intro r17789 (And.intro (And.intro (And.intro (And.intro r17785 (And.intro r17784 (And.intro r17783 (And.intro r17781 r17782)))) r17786) r17787) r17788)) r17790))
end N15.Zonal.PlainTree4
