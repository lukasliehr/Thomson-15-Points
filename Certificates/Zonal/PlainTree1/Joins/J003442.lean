module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005352
import Certificates.Zonal.PlainTree1.Cases.B005353
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3442 : Tape.asks OGrid.model1 41 (hex% "3e0a03eef83e0783e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee583e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eff83e0a33e0fb3e0fdab0f83effafe0ab7e8f82a0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83e8f82a0bbfe0f83e0f83f0f8280f83e0faa60f83eff83e0f83f6") (hex% "4fa7519d47d21179514fa7519e545211705eba45a0da21b60a2800084a87f8bb70eef042958d612695148a6d0a33e9d465d22f29e908b41b4436e1ddc17b0516a1ee2ed958dc0fac24c8a6a545a14400085e143") :=
  supply% (And.intro (And.intro (And.intro r105261 (And.intro r105260 (And.intro (And.intro r105258 (And.intro r105257 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r105248 (And.intro (And.intro r105245 r105246) r105247)) r105249) r105250) r105251) r105252) r105253) r105254) r105255) r105256))) r105259))) r105262) (And.intro (And.intro r105283 (And.intro r105282 (And.intro (And.intro r105280 (And.intro r105279 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r105265 (And.intro r105263 r105264)) r105266) r105267) r105268) r105269) r105270) r105271) (And.intro r105276 (And.intro (And.intro r105274 (And.intro r105272 r105273)) r105275))) r105277) r105278))) r105281))) r105284))
end N15.Zonal.PlainTree1
