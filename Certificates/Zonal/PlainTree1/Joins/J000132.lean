module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000134
import Certificates.Zonal.PlainTree1.Cases.B000135
import Certificates.Zonal.PlainTree1.Joins.J000131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join132 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f83e0783e0a0280a43e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83ed781e0f82adf83e0fbbe0f82b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82a0") (hex% "47a7299c0e366cb4e2bad6416d6ce8c6cb93ad68ae91a3d394ce071d38a82db5a2d9b2b6746365c9d3a4600014572dfa22ec51a73dd47a48f48a2a53d8d6709ef2598f4e5331e9ca654275bc50000732d2f038e9c5d68ac715c9d21bab67463669cf7445b96ce917628f51ea53d247b1ace13d9145c954000d30847") :=
  supply% (And.intro (And.intro (And.intro r4393 (And.intro (And.intro (And.intro r4390 (And.intro r4389 (And.intro r4388 (And.intro (And.intro (And.intro r4385 (And.intro (And.intro r4383 (And.intro (And.intro r4381 (And.intro r4380 (And.intro r4379 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r4371 (And.intro r4369 r4370)) r4372) (And.intro r4373 r4374)) r4375) r4376) r4377) r4378)))) r4382)) r4384)) r4386) r4387)))) r4391) r4392)) r4394) (And.intro (And.intro (And.intro (And.intro r4424 (And.intro r4423 join131)) r4425) r4426) r4427))
end N15.Zonal.PlainTree1
