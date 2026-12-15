module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001866
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1370 : Tape.asks OGrid.model1 29 (hex% "3e0a82eff83f0a83e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0ac3e0b02b0a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0feffbf83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "4fa75197675a71744f60bdec8350f65616a3e9f4ea333e9d4640000de9c7d09b91a7861729e907aeceb5215c4dc17ba27aa1ef645c69b2b08000977447") :=
  supply% (And.intro (And.intro r43497 (And.intro (And.intro (And.intro (And.intro r43493 (And.intro (And.intro (And.intro r43490 (And.intro r43489 (And.intro (And.intro r43487 (And.intro r43486 (And.intro (And.intro (And.intro (And.intro r43480 r43481) (And.intro r43482 r43483)) r43484) r43485))) r43488))) r43491) r43492)) r43494) r43495) r43496)) (And.intro r43507 (And.intro r43506 (And.intro (And.intro (And.intro (And.intro r43502 (And.intro (And.intro r43500 (And.intro r43498 r43499)) r43501)) r43503) r43504) r43505))))
end N15.Zonal.PlainTree1
