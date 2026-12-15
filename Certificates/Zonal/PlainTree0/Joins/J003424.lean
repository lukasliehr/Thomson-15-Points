module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003126
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3424 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83eefdbe0f83e0fafe0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83edf83e0f83e0f83f5") (hex% "4248921ab68a24154429a913752ae4abd69b859582ab7b2c8ba559492ae55d1243568921ab3226415d6f640002371a792552acba9772ae000182c49c000e96e57") :=
  supply% (And.intro (And.intro (And.intro r107933 (And.intro r107932 (And.intro r107931 (And.intro r107930 (And.intro (And.intro (And.intro r107926 (And.intro r107923 (And.intro r107924 r107925))) r107927) (And.intro r107928 r107929)))))) (And.intro r107949 (And.intro r107948 (And.intro r107947 (And.intro r107946 (And.intro (And.intro r107944 (And.intro r107943 (And.intro r107942 (And.intro (And.intro r107940 (And.intro r107939 (And.intro r107938 (And.intro r107937 (And.intro r107934 (And.intro r107935 r107936)))))) r107941)))) r107945)))))) r107950)
end N15.Zonal.PlainTree0
