module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005758
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3589 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83f0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83efa83efb37e0f83e0f8320f83e0fdbe0f82b1a03e0f83e9902a0f83f0a83e0f83e0f83e0703eff83e8383e0fafe0d5b56f83f0fafe069fe9f9e80f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "4fa75197675c31b8d35cb9e5453e9d466420e0c1e34ca107863729e9f4ea33c31b94f4841759b8304000335cbbc5da000443b21e1dde07d0517428c3dd") :=
  supply% (And.intro (And.intro (And.intro (And.intro r108998 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108977 (And.intro r108976 (And.intro r108974 r108975))) r108978) r108979) r108980) (And.intro r108988 (And.intro r108987 (And.intro (And.intro r108985 (And.intro (And.intro (And.intro r108981 r108982) r108983) r108984)) r108986)))) r108989) (And.intro r108996 (And.intro (And.intro r108994 (And.intro r108993 (And.intro r108992 (And.intro r108990 r108991)))) r108995))) r108997)) r108999) r109000) r109001)
end N15.Zonal.PlainTree1
