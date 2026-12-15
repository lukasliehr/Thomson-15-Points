module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004149
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3030 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e9f82a0f82c0f83efa83ee827e0f83e0f8340f8260d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf82a0fb3e0f83e0f83f0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "16e94a667d000006751bb665ad26dd294cdba52999f4000019d46c00026eb4b00011dd90dd9d5ba5299d6936e94a667d3a8cdba00000ca5360001375a580008eec86ece800076a0bfb374a1067d3a8cdb32d6936e800003294ddba5299b74a5336cca7d000006751b0000b9ad2c0004ef643b374ecea7d3a8cdb3274936e800003294deb49b375d905d9d0000a7417ea104001145cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r94647 (And.intro (And.intro r94645 (And.intro (And.intro r94639 (And.intro (And.intro r94642 (And.intro r94640 r94641)) r94643)) r94644)) r94646)) (And.intro r94660 (And.intro r94659 (And.intro (And.intro (And.intro r94648 (And.intro r94651 (And.intro r94649 r94650))) (And.intro r94652 r94653)) (And.intro r94654 (And.intro (And.intro r94657 (And.intro r94655 r94656)) r94658)))))) r94661) (And.intro (And.intro r94682 (And.intro (And.intro r94670 (And.intro (And.intro (And.intro r94662 (And.intro r94663 r94664)) (And.intro r94665 r94666)) (And.intro (And.intro r94667 r94668) r94669))) (And.intro r94681 (And.intro (And.intro (And.intro r94671 (And.intro r94672 r94673)) (And.intro r94674 r94675)) (And.intro (And.intro r94679 (And.intro r94676 (And.intro r94677 r94678))) r94680))))) r94683))
end N15.Zonal.PlainTree1
