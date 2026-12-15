module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003237
import Certificates.Zonal.PlainTree1.Cases.B003238
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1899 : Tape.asks OGrid.model1 43 (hex% "3e0a03eef83f0ac7e0f83e0fbbe8f83ecf83e0f83eaf83e0f82a0f83e0a83ee703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0603e0fb7e0a83f6f83f0fb3e0fb7e0f81e0f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e8f83e0fb7e0f83e0f83f0f8280f83e0faa80f83eff83e0fbea0") (hex% "5ba5299c8dbd906dd294cf51e00005572dd41eba9e913d830690f5ba5299913ca0f6636ba9ea43d83040003ac147c5ddca8b1a8b1d9c3bb85074514922") :=
  supply% (And.intro r58013 (And.intro r58012 (And.intro (And.intro (And.intro (And.intro (And.intro r58007 (And.intro r58006 (And.intro (And.intro (And.intro r57992 (And.intro r57991 (And.intro (And.intro (And.intro r57988 (And.intro r57986 r57987)) r57989) r57990))) r57993) (And.intro r58005 (And.intro (And.intro r58003 (And.intro r58002 (And.intro (And.intro (And.intro r57996 (And.intro r57994 r57995)) (And.intro (And.intro (And.intro r57997 r57998) r57999) r58000)) r58001))) r58004))))) r58008) r58009) r58010) r58011)))
end N15.Zonal.PlainTree1
