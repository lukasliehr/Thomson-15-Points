module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000201
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join188 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280783e0a01c0a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82b0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea32ecda4196bb6a53d691792adb36b96c86da48f3a45913dd1067d3a8cdb36d76d691694f4fa7519a53ceb540001cdcb7436dc95648f489e748bd1040008860bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r6415 (And.intro r6414 (And.intro (And.intro r6412 (And.intro (And.intro (And.intro r6404 (And.intro r6402 r6403)) r6405) (And.intro r6411 (And.intro (And.intro r6409 (And.intro r6408 (And.intro r6406 r6407))) r6410)))) r6413))) r6416) r6417) (And.intro (And.intro r6431 (And.intro (And.intro r6429 (And.intro r6428 (And.intro r6427 (And.intro r6426 (And.intro (And.intro (And.intro r6423 (And.intro r6422 (And.intro r6421 (And.intro r6420 (And.intro r6418 r6419))))) r6424) r6425))))) r6430)) r6432))
end N15.Zonal.PlainTree1
