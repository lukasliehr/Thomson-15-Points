module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002071
import Certificates.Zonal.PlainTree4.Cases.B002072
import Certificates.Zonal.PlainTree4.Cases.B002073
import Certificates.Zonal.PlainTree4.Cases.B002074
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1086 : Tape.asks OGrid.model4 24 (hex% "3e0a0160fabe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82afa03e0f82c9f82a0f83f0b03e0f83e0f83e0a03eff83e9703e0fafeffd6a0f83effa7e0f83eafaa80f83e0f83e0f8280f83e0f83ecb03e0fa7e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83f0f83eaf83f5") (hex% "10e3246b0b38bbba3772c6a44541bb12cc3d5c3b3310b451448c92a95f4c42b5c58766c2cdc4dd1450e3246b89bd1bb45158590000abcb1e911506e87ab89640009cc9af") :=
  supply% (And.intro (And.intro (And.intro (And.intro r32465 (And.intro r32464 (And.intro (And.intro (And.intro r32453 (And.intro r32449 (And.intro (And.intro r32450 r32451) r32452))) r32454) (And.intro r32463 (And.intro (And.intro (And.intro (And.intro r32459 (And.intro r32458 (And.intro r32457 (And.intro r32455 r32456)))) r32460) r32461) r32462))))) r32466) r32467) (And.intro r32480 (And.intro r32479 (And.intro (And.intro (And.intro (And.intro r32475 (And.intro r32474 (And.intro r32473 (And.intro r32472 (And.intro r32468 (And.intro (And.intro r32469 r32470) r32471)))))) r32476) r32477) r32478))))
end N15.Zonal.PlainTree4
