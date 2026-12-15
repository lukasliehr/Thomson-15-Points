module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003150
import Certificates.Zonal.PlainTree0.Cases.B003151
import Certificates.Zonal.PlainTree0.Joins.J003478
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3479 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a0120f83eafabe0f83edfd7e0f83e0f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "11243568921ab5cb2dbbb124356b9640000a3457c92a000129c6af85b43aa8921ab70ba925d0ea8000235aabd6bb44dad2cc4909372b202eda4cc4964d561aa3155695741320a6ea5dd2eb8d369d9956dc8980007dc357e16c42ca457513a63b3ad66e5544909372b392a6243a09a62af52ee97569670d718aa874dc89b8d30000ce86aec7574eccab6849124356000033b95e62af1a68921ab74b6000051c89f0d50000c5b957c2d8857513ad6b200094b455a93a8921ab74b62165d4aa2486ac000067915f1aa526d69575ae8000c1b55724b800288dbdb") :=
  supply% (And.intro (And.intro r109665 (And.intro (And.intro (And.intro (And.intro r109605 (And.intro r109604 (And.intro (And.intro r109597 r109598) (And.intro r109603 (And.intro r109602 (And.intro r109601 (And.intro r109599 r109600))))))) r109606) r109607) (And.intro r109664 join3478))) (And.intro (And.intro r109684 (And.intro (And.intro (And.intro r109670 (And.intro r109669 (And.intro r109668 (And.intro r109666 r109667)))) (And.intro r109682 (And.intro r109681 (And.intro (And.intro r109678 (And.intro (And.intro r109675 (And.intro r109676 r109677)) (And.intro (And.intro r109671 (And.intro r109672 r109673)) r109674))) (And.intro r109679 r109680))))) r109683)) r109685))
end N15.Zonal.PlainTree0
