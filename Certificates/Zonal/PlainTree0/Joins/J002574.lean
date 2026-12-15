module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2574 : Tape.asks OGrid.model0 79 (hex% "3e0f83eaf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1924256e45d1264909580000cc357e464000162a2be49095b6d5649124356000033095f857000058d6bf126490959cd963aac9212b6dae000050e96f2484ad92425600003372df2484ac000065d2d800097d6be00050a1ab800172a8af96425ae55d516706aedae0000ab6abc0015cf657") :=
  supply% (And.intro (And.intro (And.intro r81119 (And.intro (And.intro (And.intro r81114 (And.intro r81115 r81116)) r81117) r81118)) (And.intro (And.intro (And.intro (And.intro (And.intro r81120 r81121) (And.intro (And.intro r81122 r81123) (And.intro r81124 r81125))) (And.intro (And.intro r81128 (And.intro r81126 r81127)) (And.intro r81132 (And.intro r81129 (And.intro r81130 r81131))))) r81133) (And.intro (And.intro r81137 (And.intro (And.intro r81134 r81135) r81136)) (And.intro r81140 (And.intro r81138 r81139))))) (And.intro (And.intro r81141 (And.intro (And.intro r81142 r81143) r81144)) (And.intro r81145 (And.intro r81146 r81147))))
end N15.Zonal.PlainTree0
