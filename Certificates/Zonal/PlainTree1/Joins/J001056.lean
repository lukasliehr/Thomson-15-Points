module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001485
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1056 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83f0803e0f83e0fb7e8f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e8982a0f83efa83e0f83e0f83e0783eef83e8683e0fb3f0ac356f83f8fb3e0ab7e9fa280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "9f4ea338767060d21ed0a32104436c1459f4ea32a1174e2cfa7519508b66d80001cba47c183487a420886d60a33e9d46690f4841c182e914436800066828fa144000bf18e7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33682 (And.intro r33680 r33681)) r33683) r33684) r33685) r33686) (And.intro (And.intro (And.intro (And.intro r33696 (And.intro (And.intro (And.intro r33690 (And.intro (And.intro r33687 r33688) r33689)) (And.intro (And.intro (And.intro r33691 r33692) r33693) r33694)) r33695)) r33697) r33698) r33699)) r33700) (And.intro (And.intro (And.intro (And.intro (And.intro r33705 (And.intro (And.intro (And.intro r33701 r33702) r33703) r33704)) r33706) r33707) r33708) r33709))
end N15.Zonal.PlainTree1
