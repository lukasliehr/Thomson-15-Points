module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003870
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2557 : Tape.asks OGrid.model1 11 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f0fbfe0f83e0f82c0f82d2f83f0803ee203e0f83e0f8320f8240fefe0b01e0a03e0f8188f82a0fb3f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fbfe0fb3e7fa5e0b83e0f83e0f81e0f83e0fb8e0a83e0fbbe0f83eff83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea3341367d3a8cd04d000055272e5af4f07515b95b41367d3a8cd04d000055272e5af0000987527953a036cf075159f4ea3200006e4e5e54e96bd41367d3a8cd04d93932d7b2a7000057752701b40008aba4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r79314 (And.intro r79313 (And.intro (And.intro (And.intro r79309 r79310) r79311) r79312))) (And.intro (And.intro r79320 (And.intro r79319 (And.intro (And.intro r79315 r79316) (And.intro r79317 r79318)))) r79321)) r79322) (And.intro (And.intro r79338 (And.intro (And.intro r79330 (And.intro (And.intro (And.intro r79323 r79324) r79325) (And.intro (And.intro (And.intro r79326 r79327) r79328) r79329))) (And.intro r79337 (And.intro (And.intro (And.intro r79331 r79332) r79333) (And.intro (And.intro r79334 r79335) r79336))))) r79339))
end N15.Zonal.PlainTree1
