module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000257
import Certificates.Zonal.PlainTree1.Cases.B000258
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join271 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "4fa7519436d6916d9b529ed76d248a7d3a8ce06db36cecca7d3a8c80001b75afa715c9b5b36436d4a7b5db491e0001e572df51b3a45e4ab227b0a0f441") :=
  supply% (And.intro (And.intro (And.intro r9243 (And.intro (And.intro (And.intro r9240 (And.intro (And.intro r9231 (And.intro r9230 (And.intro r9229 (And.intro r9228 (And.intro r9227 (And.intro r9226 (And.intro (And.intro (And.intro r9218 r9219) (And.intro r9224 (And.intro r9223 (And.intro (And.intro r9220 r9221) r9222)))) r9225))))))) (And.intro r9239 (And.intro r9238 (And.intro r9237 (And.intro r9236 (And.intro (And.intro r9234 (And.intro r9232 r9233)) r9235))))))) r9241) r9242)) r9244) r9245)
end N15.Zonal.PlainTree1
