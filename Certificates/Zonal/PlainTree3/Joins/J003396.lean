module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002974
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3396 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83e0fdbebfabe0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fb3e0a83f6f83e0f83e0fabeafae80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ecf83ebf83f6") (hex% "11039c6b7b3ad66d2cf0b2d2b31039c6a55586a989375a6881ce352aa000050ea9f95574bad2a32cbb6974ab2b7b3696706af0b2e35dad64000abba5b") :=
  supply% (And.intro (And.intro (And.intro r109502 (And.intro r109501 (And.intro (And.intro (And.intro (And.intro r109497 (And.intro r109496 (And.intro r109495 (And.intro (And.intro r109493 (And.intro r109492 (And.intro (And.intro r109485 (And.intro r109483 r109484)) (And.intro r109491 (And.intro r109490 (And.intro r109489 (And.intro r109488 (And.intro r109487 r109486)))))))) r109494)))) r109498) r109499) r109500))) r109503) (And.intro (And.intro r109509 (And.intro (And.intro (And.intro (And.intro r109505 r109504) r109506) r109507) r109508)) r109510))
end N15.Zonal.PlainTree3
