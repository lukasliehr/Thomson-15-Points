module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000524
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join462 : Tape.asks OGrid.model0 37 (hex% "3e0a83e0fafe0a83e0f83eafa500f83e0f83e0f83ebf83e0f83f7f83e0a03e0fabe0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9f83e0f83e0f83e0fdbe9f83e9fafe0f83eba02a0f8100f83e0f83eafabf5f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "c64a64308b7299c93322a62450f86d2cec2e754506a9930f0ba93558c94c86115932b12283550f85d5149aa6454000243491b2aadb55d6a9d2cf4ae") :=
  supply% (And.intro r14710 (And.intro (And.intro r14708 (And.intro r14707 (And.intro r14706 (And.intro (And.intro r14691 (And.intro r14690 (And.intro r14689 (And.intro (And.intro r14687 (And.intro r14686 (And.intro (And.intro r14683 r14684) r14685))) r14688)))) (And.intro r14705 (And.intro r14704 (And.intro (And.intro r14702 (And.intro r14701 (And.intro r14700 (And.intro (And.intro (And.intro r14697 (And.intro r14696 (And.intro r14695 (And.intro r14694 (And.intro r14692 r14693))))) r14698) r14699)))) r14703))))))) r14709))
end N15.Zonal.PlainTree0
