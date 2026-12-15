module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000689
import Certificates.Zonal.PlainTree1.Cases.B000690
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join718 : Tape.asks OGrid.model1 35 (hex% "3e0a82eff83e0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee583e0f83e0f83e0f8260a83e0a8280a03e0f83e9f82a0f83efa83e0f83e0983e0783eef83e8583e0fb3e0fdaaff83eefb7e0ab7e0fa6a0f83e0f83e0f8280f83e0f8180a83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f8356") (hex% "9f4ea333e9d4640000dba47753ca1160a0e0bdd485210715f7642a0db66ea7d3a8ce9c5753d41b6422cfa7519908a0000aa0a1c92250830f767d3a8cc91e753d3e9d465d4f491e000073050d8aea841908b41b40006a7643c17ba8f8000f66143") :=
  supply% (And.intro (And.intro r23665 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23643 (And.intro r23642 (And.intro r23640 r23641))) (And.intro r23647 (And.intro r23646 (And.intro r23644 r23645)))) r23648) r23649) r23650) r23651) (And.intro (And.intro (And.intro r23661 (And.intro (And.intro (And.intro r23652 r23653) r23654) (And.intro (And.intro (And.intro r23658 (And.intro (And.intro r23655 r23656) r23657)) r23659) r23660))) r23662) r23663)) r23664)) (And.intro r23679 (And.intro (And.intro r23677 (And.intro r23676 (And.intro (And.intro r23674 (And.intro (And.intro (And.intro (And.intro r23670 (And.intro (And.intro r23666 r23667) (And.intro r23668 r23669))) r23671) r23672) r23673)) r23675))) r23678)))
end N15.Zonal.PlainTree1
