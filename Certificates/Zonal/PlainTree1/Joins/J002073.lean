module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003442
import Certificates.Zonal.PlainTree1.Cases.B003443
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2073 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83edac7e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f82b1f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "5ba5299958566e995f5cb5c17b6e94a665d000006491bc8db4936d9932be7675d47b62edcb5c17b66e941e8000f2d696e91a422f1b5c28282f843772a6") :=
  supply% (And.intro r63732 (And.intro r63731 (And.intro r63730 (And.intro (And.intro (And.intro (And.intro r63726 (And.intro (And.intro (And.intro r63717 (And.intro (And.intro (And.intro (And.intro r63713 (And.intro r63712 (And.intro r63711 (And.intro r63710 (And.intro (And.intro (And.intro r63705 (And.intro r63706 r63707)) r63708) r63709))))) r63714) r63715) r63716)) r63718) (And.intro (And.intro (And.intro r63723 (And.intro r63722 (And.intro r63721 (And.intro r63719 r63720)))) r63724) r63725))) r63727) r63728) r63729))))
end N15.Zonal.PlainTree1
