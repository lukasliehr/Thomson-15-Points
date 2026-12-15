module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000216
import Certificates.Zonal.PlainTree1.Cases.B000217
import Certificates.Zonal.PlainTree1.Joins.J000224
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join225 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef782b0f83edfbbe0fbbe0f82b0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82b0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a53366dba8f6bba75aba8eadd294cd9b6b78bd47b5dd3b3275aba8e8000425cb7b74a532eb56dd294cd9b675abd478000245cb7d76da8d80005b3a47923dd10705ec8a2b74a532e915d6acfa7519a53d247ae5abad5748daed80003af443c17b228800079613f9f4ea32c71648f5a45b78b72dba20d29e748b82fa4514fa7519526c82ea48f7255b96bd105d6cba46a53da8db05ec8a200019f84fc000d362c3") :=
  supply% (And.intro (And.intro (And.intro r7579 (And.intro (And.intro r7577 (And.intro r7576 (And.intro r7575 (And.intro (And.intro (And.intro (And.intro (And.intro r7570 (And.intro r7569 (And.intro r7568 (And.intro r7566 r7567)))) r7571) r7572) r7573) r7574)))) r7578)) (And.intro r7591 (And.intro r7590 (And.intro (And.intro r7588 (And.intro (And.intro r7586 (And.intro (And.intro (And.intro r7583 (And.intro (And.intro r7580 r7581) r7582)) r7584) r7585)) r7587)) r7589)))) (And.intro (And.intro r7605 (And.intro (And.intro (And.intro r7599 (And.intro r7598 (And.intro (And.intro (And.intro r7595 (And.intro r7594 (And.intro r7592 r7593))) r7596) r7597))) (And.intro (And.intro (And.intro r7600 r7601) r7602) r7603)) r7604)) (And.intro r7635 (And.intro join224 r7634))))
end N15.Zonal.PlainTree1
