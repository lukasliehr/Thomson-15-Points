module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003007
import Certificates.Zonal.PlainTree1.Cases.B003008
import Certificates.Zonal.PlainTree1.Cases.B003009
import Certificates.Zonal.PlainTree1.Cases.B003010
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1828 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83efac7e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0ab7e0fb7e0ac2b0f83eefb7e0fb7e8f82b0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "2dd294ce46d748d830aa20f0cae545d47b0a0c8a2753d6e94a671a8e46dd47dc0e9d22c8a2b74a53391b75213a45913c00015ee5bf0caec83ca89d9d283d40ab5109d4f60c1ea3d8504000cbe2ef") :=
  supply% (And.intro (And.intro (And.intro r56158 (And.intro (And.intro r56156 (And.intro r56155 (And.intro (And.intro (And.intro r56152 (And.intro r56151 (And.intro (And.intro r56149 (And.intro (And.intro r56140 (And.intro (And.intro r56138 (And.intro (And.intro r56135 r56136) r56137)) r56139)) (And.intro r56148 (And.intro (And.intro r56146 (And.intro r56145 (And.intro (And.intro (And.intro r56141 r56142) r56143) r56144))) r56147)))) r56150))) r56153) r56154))) r56157)) r56159) (And.intro r56171 (And.intro r56170 (And.intro (And.intro r56168 (And.intro r56167 (And.intro r56166 (And.intro (And.intro r56164 (And.intro r56163 (And.intro (And.intro r56160 r56161) r56162))) r56165)))) r56169))))
end N15.Zonal.PlainTree1
