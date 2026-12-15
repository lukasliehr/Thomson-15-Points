module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000917
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join884 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83ebf83e0f83e0f83e0fdbe0f83e9f83e0f83e0a0280f83eaf83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "849b95a124490d5a9d0e1a6d15548980002aee57b5aaa4d9d53424dcac00006b955b22ea15ce966124490d594993a59935c00011b72b800077314fd2ca4970001dbdbc722988575a59") :=
  supply% (And.intro (And.intro r28135 (And.intro r28134 (And.intro (And.intro r28131 (And.intro r28130 (And.intro (And.intro (And.intro r28113 (And.intro (And.intro r28111 (And.intro r28109 r28110)) r28112)) r28114) (And.intro (And.intro r28128 (And.intro r28127 (And.intro (And.intro r28125 r28126) (And.intro r28124 (And.intro r28123 (And.intro (And.intro (And.intro r28120 (And.intro r28119 (And.intro r28118 (And.intro (And.intro r28115 r28116) r28117)))) r28121) r28122)))))) r28129)))) (And.intro r28132 r28133)))) r28136)
end N15.Zonal.PlainTree0
