module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000832
import Certificates.Zonal.PlainTree3.Cases.B000833
import Certificates.Zonal.PlainTree3.Joins.J000871
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join872 : Tape.asks OGrid.model3 66 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb3e0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83ecf83e0f83e0f83e0f83f6fabe0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "840e71a5933a59840e71ad5118c5c64ce49b4535222964ca4e80004949a3e54da4aa45571ae6555081ce300001aa757081ce33926b545a29949d4b22840e71ac30daa2d14d2c8949d39260000e9267f91348aad25586b99556326840e71b9153a59655400011f953d22631a3c6ba1039c6319a0000a69d5800242da474b0000031917eb55") :=
  supply% (And.intro (And.intro r28211 (And.intro (And.intro (And.intro (And.intro r28159 r28158) r28160) (And.intro r28189 join871)) (And.intro (And.intro r28191 r28190) (And.intro r28210 (And.intro r28209 (And.intro r28208 (And.intro r28207 (And.intro r28206 (And.intro (And.intro r28201 (And.intro r28200 (And.intro r28199 (And.intro r28198 (And.intro r28197 (And.intro r28196 (And.intro (And.intro r28194 (And.intro r28193 r28192)) r28195))))))) (And.intro (And.intro r28204 (And.intro r28203 r28202)) r28205)))))))))) r28212)
end N15.Zonal.PlainTree3
