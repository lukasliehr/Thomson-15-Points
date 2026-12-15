module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000139
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join140 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f83e0783e0a0280783e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83eda82b0f82adf83e0fbbe0f82b0f83e0fc3e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f81e0") (hex% "8f4e53381b75196b45436d4e7b4e2c7a7299c0dbad15c9d6a32d38a86da9cf000084b96f6ce9d22c91ee883d47b09ed29ec6b3228b92ad041") :=
  supply% (And.intro (And.intro (And.intro r4676 (And.intro (And.intro r4674 (And.intro (And.intro r4672 (And.intro (And.intro r4670 (And.intro (And.intro r4668 (And.intro (And.intro r4659 (And.intro r4658 (And.intro (And.intro r4656 (And.intro r4655 (And.intro (And.intro (And.intro r4651 r4652) r4653) r4654))) r4657))) (And.intro (And.intro r4666 (And.intro r4665 (And.intro (And.intro r4663 (And.intro (And.intro r4660 r4661) r4662)) r4664))) r4667))) r4669)) r4671)) r4673)) r4675)) r4677) r4678)
end N15.Zonal.PlainTree1
