module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003679
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4336 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0faaa0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83ebf83e0f83eea83f6f83e0f83e0f83ebfa680f83e0f83e0f8280f83e0f83eaa83e0f83e0f8100f82a0f83e0f83e0f83ecf83f6f83e0f83e0f8100f83e0f82a0") (hex% "c58db5b8a1b6a64ea80002aa4478a1b6a589700002ab5478a1b6a40000df5a7d8452aeba596d2ad2a242ab1636d6e286da9000037d69ed5110aad2a32aeb6950000a7934fc6bb1436d4d2227255d69b1236d2b92ad8440000e6d51ed2a957442ab8d76286da9956c42ab6956286da9000037d69f8d7000098934fd2d8000d86927") :=
  supply% (And.intro (And.intro r139505 (And.intro (And.intro r139491 (And.intro (And.intro r139489 r139490) (And.intro r139488 (And.intro r139487 (And.intro r139486 (And.intro r139484 r139485)))))) (And.intro r139504 (And.intro r139503 (And.intro r139502 (And.intro r139501 (And.intro (And.intro r139497 (And.intro r139498 (And.intro r139499 r139500))) (And.intro r139496 (And.intro r139495 (And.intro r139494 (And.intro r139492 r139493))))))))))) (And.intro r139531 (And.intro (And.intro r139514 (And.intro r139513 (And.intro (And.intro r139511 (And.intro r139510 (And.intro (And.intro r139508 r139509) (And.intro r139506 r139507)))) r139512))) (And.intro r139530 (And.intro (And.intro r139528 (And.intro r139527 (And.intro r139526 (And.intro r139525 (And.intro (And.intro r139523 r139524) (And.intro (And.intro r139515 (And.intro r139516 r139517)) (And.intro (And.intro (And.intro r139518 r139519) r139520) (And.intro r139521 r139522)))))))) r139529)))))
end N15.Zonal.PlainTree3
