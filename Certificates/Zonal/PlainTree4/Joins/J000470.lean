module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000850
import Certificates.Zonal.PlainTree4.Cases.B000851
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join470 : Tape.asks OGrid.model4 41 (hex% "3e0a03e0fabeda83e0f83ebfb7e0f83eff83e0f83e0f83e0f82a0f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbedf83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9fbfe0f83eda0280f83f1f83e0f83eafaff5f83e0f83e0f83f6f83e0f83e0a03e0f83e0f83e0f82a0f83e0f83e0f83edf8280f83e0f83e0f83e0f83ebf8280") (hex% "2126dcab0a3d10ae2ce1d5b94500dad7148e5315d4ecb49775b6654ceaeb695513e414ce48a55f41cdb8d2af9c93000038e34f26fa0e6dc69384e49a0e6d13ae3452af80003a313b") :=
  supply% (And.intro (And.intro r14032 (And.intro r14031 (And.intro r14030 (And.intro (And.intro r14025 (And.intro r14026 (And.intro r14027 r14028))) r14029)))) (And.intro r14058 (And.intro (And.intro r14036 (And.intro r14035 (And.intro r14033 r14034))) (And.intro r14057 (And.intro r14056 (And.intro r14055 (And.intro r14054 (And.intro r14053 (And.intro r14052 (And.intro r14051 (And.intro r14050 (And.intro r14049 (And.intro r14048 (And.intro r14047 (And.intro (And.intro r14045 (And.intro r14044 (And.intro r14043 (And.intro (And.intro (And.intro r14037 (And.intro (And.intro r14038 r14039) r14040)) r14041) r14042)))) r14046)))))))))))))))
end N15.Zonal.PlainTree4
