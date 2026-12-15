module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002324
import Certificates.Zonal.PlainTree1.Cases.B002325
import Certificates.Zonal.PlainTree1.Cases.B002326
import Certificates.Zonal.PlainTree1.Joins.J001598
import Certificates.Zonal.PlainTree1.Joins.J001599
import Certificates.Zonal.PlainTree1.Joins.J001600
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1601 : Tape.asks OGrid.model1 40 (hex% "3e0a82cef83e0ac3e0f83e0fbbe9f83ebf83e0f83e9f82a0f82a0f83e0b03f0723e0f83e0f83e0f83e0ac3e0f83f6f83e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9683e0fafe0fdbf6f83f1fafe0383e0fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33a8f98aad43dec83a726636cfa7519417591b5d22ea3ed392ea7a0a0e84de53d2b09d9d5441c2db72eb8617641c69b3e9d4658aacac2ec8385b7426d441748a000212637e1d9b38400078a837c3ddc1aa21b64914fa7519748ac547130ba9ea28591b794f70c260ab85b74e4d43d9585a8fb0eef6419f4ea336cca8a16261c8daea7a0a0b051e53dc30b0b6ea3ed39350f656161ddec8200042ee5fbb3e98dd0f76ce14fa7519c8d2e91751f3a9e8283ca7b4e4bb3ee185a1365615441c2dbd9067d3a8ce16d748bca79d4f4141d392ecfa56170c2a883a8fbb208000cfb9770f76cdf61d998dc00087a837e0d510db249800274d21f") :=
  supply% (And.intro (And.intro r50339 (And.intro (And.intro (And.intro (And.intro r50296 (And.intro (And.intro r50294 (And.intro join1598 r50293)) r50295)) (And.intro r50336 (And.intro (And.intro r50334 (And.intro r50333 join1599)) r50335))) r50337) r50338)) (And.intro r50381 (And.intro (And.intro (And.intro (And.intro (And.intro r50369 (And.intro join1600 r50368)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50372 (And.intro r50370 r50371)) r50373) r50374) r50375) r50376) r50377)) r50378) r50379) r50380)))
end N15.Zonal.PlainTree1
