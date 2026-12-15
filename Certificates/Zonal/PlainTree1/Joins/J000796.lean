module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000879
import Certificates.Zonal.PlainTree1.Cases.B000880
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join796 : Tape.asks OGrid.model1 52 (hex% "3e0a83eff83e0a83e0f83e0f83e0f83ebf83e0f83e9f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0a83e0f83f5a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83e0f83e0fafe0fdaa0f83e0fb3e0603e0f82a0f83e0f83e0f8280f83e0f83eda83e0fa7e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa660f83f0f83e0f83f6") (hex% "13e9d46661d616d748b0504436d43da0dbd90751f4841a544c57645375e1b0ab8b09d6cf442d0a348cb91d32a2a77d2cfb8d5313a") :=
  supply% (And.intro r25850 (And.intro r25849 (And.intro r25848 (And.intro r25847 (And.intro r25846 (And.intro r25845 (And.intro r25844 (And.intro (And.intro r25842 (And.intro (And.intro r25840 (And.intro (And.intro (And.intro r25837 (And.intro (And.intro r25835 (And.intro (And.intro r25833 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25825 (And.intro r25823 r25824)) r25826) r25827) r25828) r25829) r25830) r25831) r25832)) r25834)) r25836)) r25838) r25839)) r25841)) r25843))))))))
end N15.Zonal.PlainTree1
