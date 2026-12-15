module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002410
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2657 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf83e0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "31436d4e286da9d054a4eadec800048eb47c6bad5518a6c58db5aeb05030e286da940c3c2aa4cae82a724dc88adecbac1000127d68f8d75aaa314c00047f451a0a6") :=
  supply% (And.intro r85542 (And.intro (And.intro r85531 (And.intro r85530 (And.intro r85529 (And.intro (And.intro (And.intro (And.intro r85522 (And.intro r85521 (And.intro r85520 (And.intro (And.intro r85515 (And.intro (And.intro r85516 r85517) r85518)) r85519)))) r85523) r85524) (And.intro (And.intro (And.intro r85525 r85526) r85527) r85528))))) (And.intro r85541 (And.intro r85540 (And.intro r85539 (And.intro (And.intro (And.intro r85535 (And.intro r85534 (And.intro r85532 r85533))) r85536) (And.intro r85537 r85538)))))))
end N15.Zonal.PlainTree3
