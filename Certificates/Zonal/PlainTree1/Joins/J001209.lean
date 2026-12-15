module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001742
import Certificates.Zonal.PlainTree1.Cases.B001743
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1209 : Tape.asks OGrid.model1 28 (hex% "3e0782adf83e0803e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83eea83efa3240f83e0f83e0f83e0ac3e0b02b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0d5bfbf83f0fafe0383e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea33c31ad22ed3ae53ca11705ebb3a748b0515d6adc4da8832b0a41ee46d9f4ea32e9163d000006729b508bb4e9d9d60bd828b510641ecac275ab91b4000795cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r38417 (And.intro (And.intro (And.intro (And.intro (And.intro r38412 (And.intro r38411 (And.intro (And.intro r38406 (And.intro (And.intro r38407 r38408) r38409)) r38410))) r38413) r38414) r38415) r38416)) r38418) r38419) (And.intro (And.intro (And.intro r38434 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38428 (And.intro (And.intro (And.intro r38425 (And.intro r38424 (And.intro (And.intro r38422 (And.intro r38420 r38421)) r38423))) r38426) r38427)) r38429) r38430) r38431) r38432) r38433)) r38435) r38436))
end N15.Zonal.PlainTree1
