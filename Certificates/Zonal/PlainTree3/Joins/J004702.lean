module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003903
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4702 : Tape.asks OGrid.model3 63 (hex% "3e0fdbe0f83e0a03e0f83ebf83ebf83e0f83e0b03e0f83e0f82a0f83e0fdaabf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb7e0503ecf83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef83f6f83e0f83e0f8100f83ebf83f6") (hex% "c48db4ac09ae5320aa724dd2ea9d34b2ad84dd49989570baa26d90d9d5548aada54ca9b1236d2e1aa6254ca9785d513a754d22a80004275ab") :=
  supply% (And.intro (And.intro r151501 (And.intro r151500 (And.intro r151499 (And.intro r151498 (And.intro (And.intro r151493 (And.intro r151494 (And.intro r151495 r151496))) r151497))))) (And.intro r151520 (And.intro r151519 (And.intro r151518 (And.intro r151517 (And.intro r151516 (And.intro r151515 (And.intro r151514 (And.intro r151513 (And.intro r151512 (And.intro r151511 (And.intro r151510 (And.intro r151509 (And.intro r151508 (And.intro r151507 (And.intro r151506 (And.intro r151505 (And.intro r151502 (And.intro r151503 r151504)))))))))))))))))))
end N15.Zonal.PlainTree3
