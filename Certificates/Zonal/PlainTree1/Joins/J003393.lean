module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005281
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3393 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83e0ac3e0f83e9fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee69fe0f83e0f83e0f83e0fefe0a82b1a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8a33e0fb3e0fdab0f83effc3e0ab7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83e9f82a0ab7e0a03e0f83e0f8280f83e0faa60f83f0f83e0f83fb") (hex% "12e924668a318e2c8dbd905d9d4845c17ae91781f506d87bb66f905ed43dd8bba8fa5d248cf641417db176cdd646d748b82f6a1ed06dd47dc10800060751f") :=
  supply% (And.intro (And.intro r103769 (And.intro r103768 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103762 (And.intro (And.intro r103760 (And.intro (And.intro r103757 r103758) r103759)) r103761)) r103763) r103764) r103765) r103766) r103767))) (And.intro r103787 (And.intro (And.intro (And.intro (And.intro r103783 (And.intro (And.intro (And.intro r103780 (And.intro (And.intro (And.intro (And.intro r103776 (And.intro (And.intro (And.intro r103773 (And.intro r103772 (And.intro r103770 r103771))) r103774) r103775)) r103777) r103778) r103779)) r103781) r103782)) r103784) r103785) r103786)))
end N15.Zonal.PlainTree1
