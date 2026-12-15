module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002526
import Certificates.Zonal.PlainTree3.Cases.B002527
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2842 : Tape.asks OGrid.model3 47 (hex% "3e0a83e8fabeea03e0f83e9f83eaf83edf83e0f83e9f83e0f82a0f83e0a83e8383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e8f83ebfa3e0fb7e0a83f6f83e9fb7e0fa3ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e9f82a0fa3e0f83e0f83eef83f6f83e0fabe0f83eaf83e9f83f6") (hex% "18a1b6a71d35ac1c58db5b60ab1636d6d82a0000556aff1d30000899376ea6981339264045a0ba85f18c5a506453a0cbb21392aa506453a0bbb21392a000091850c0005b7227") :=
  supply% (And.intro (And.intro (And.intro r91462 (And.intro r91458 (And.intro r91459 (And.intro r91460 r91461)))) (And.intro r91467 (And.intro r91466 (And.intro r91465 (And.intro r91463 r91464))))) (And.intro (And.intro r91484 (And.intro r91483 (And.intro r91482 (And.intro r91481 (And.intro r91480 (And.intro r91479 (And.intro (And.intro r91474 (And.intro (And.intro r91470 (And.intro r91468 r91469)) (And.intro r91473 (And.intro r91471 r91472)))) (And.intro (And.intro r91477 (And.intro r91475 r91476)) r91478)))))))) r91485))
end N15.Zonal.PlainTree3
