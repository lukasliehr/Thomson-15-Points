module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000317
import Certificates.Zonal.PlainTree4.Cases.B000318
import Certificates.Zonal.PlainTree4.Joins.J000127
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join128 : Tape.asks OGrid.model4 62 (hex% "3e0f81e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83f1f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fabe0fd6a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fbfe0f83e0f83eff8280f83e0f83e0f83e0f83ecf8280") (hex% "20e6dc6c69b42fb45b32a6b57d2cfa0e6dc6967c0000a78d3d3c29555c8fa45340cdb75d1ba90f59c2b0b372ab161506eda45b167ad0bab2987d26cb1a698baa17d2b9745b723e967d0636e100001a654f6b0a9e14aaae34d2298000e8d23bd6b2c76785772aaecab4aaadecc18db852ceb69132a6821b6f80000d4c3fe47482aa0c6dc2e35482ab91d000047d1772aaa85f6b59914dd9569e352aaa47d6f658ecdac6e555c2c8000eab927") :=
  supply% (And.intro (And.intro r3666 (And.intro r3665 (And.intro r3664 (And.intro (And.intro (And.intro r3661 (And.intro r3660 (And.intro r3659 (And.intro (And.intro r3657 (And.intro (And.intro r3655 (And.intro r3654 (And.intro (And.intro r3644 (And.intro r3643 (And.intro r3642 (And.intro r3640 r3641)))) (And.intro r3653 (And.intro r3652 (And.intro (And.intro r3650 r3651) (And.intro r3649 (And.intro r3648 (And.intro r3647 (And.intro r3645 r3646)))))))))) r3656)) r3658)))) r3662) r3663)))) join127)
end N15.Zonal.PlainTree4
