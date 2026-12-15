module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000803
import Certificates.Zonal.PlainTree4.Cases.B000804
import Certificates.Zonal.PlainTree4.Joins.J000413
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join414 : Tape.asks OGrid.model4 61 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "458c939051523ae97dc8ea4df53b6a16d6afb69375b1b954c76749f3131a54516324ea475c8ea4df293eeb64caaad5f6d26e97d729b49f3136a54400037345fcb42956c83764556036724dd4da1c648d2d0ba9752a291550e3246968522aa55b603aea5d4a8800039e8c30001ddc69ed2cc92674b3cabb85d5bd9") :=
  supply% (And.intro (And.intro r12197 (And.intro r12196 (And.intro (And.intro r12194 (And.intro (And.intro (And.intro (And.intro r12147 (And.intro r12146 (And.intro r12145 (And.intro r12144 (And.intro r12143 (And.intro r12142 (And.intro r12140 r12141))))))) (And.intro r12153 (And.intro r12152 (And.intro r12151 (And.intro r12150 (And.intro r12148 r12149)))))) (And.intro r12192 (And.intro r12191 (And.intro r12190 (And.intro r12189 (And.intro (And.intro r12187 (And.intro r12186 join413)) r12188)))))) r12193)) r12195))) r12198)
end N15.Zonal.PlainTree4
