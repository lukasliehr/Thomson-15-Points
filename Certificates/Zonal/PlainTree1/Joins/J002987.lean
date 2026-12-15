module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004123
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2987 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0fbbe0fb3e0ac3fbf83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a533a7175a4f641c8d3c31acdd31d97675b49905f6c598282a106dd294cbb3ae18d66e98eced26d8b391a505f284182820002c6e5bc922") :=
  supply% (And.intro r93260 (And.intro (And.intro (And.intro (And.intro r93242 (And.intro (And.intro (And.intro r93239 (And.intro (And.intro r93237 (And.intro r93236 (And.intro r93235 (And.intro r93233 r93234)))) r93238)) r93240) r93241)) r93243) r93244) (And.intro (And.intro (And.intro (And.intro r93256 (And.intro r93255 (And.intro r93254 (And.intro (And.intro r93252 (And.intro r93251 (And.intro (And.intro (And.intro (And.intro (And.intro r93245 r93246) r93247) r93248) r93249) r93250))) r93253)))) r93257) r93258) r93259)))
end N15.Zonal.PlainTree1
