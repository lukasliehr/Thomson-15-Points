module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000624
import Certificates.Zonal.PlainTree1.Cases.B000625
import Certificates.Zonal.PlainTree1.Joins.J000660
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join661 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe0fa1e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "b74a53282ead9959bac182a1160a15ba5299c182c716c26dba5299766cc716c288000488286a11400062ba4731c5247a7d3a8ce9c5b96591c7464db3680e286c9d9b59b6b48b6e800003294db1c1508b3e9d46786520b6d38b91c75db68c980e36f150db5a41766d66ead99529e6382a11400085c143c1836e94a658e2c142766ca1140002b98e3748b24880016e7447") :=
  supply% (And.intro (And.intro r21985 (And.intro (And.intro (And.intro (And.intro r21948 (And.intro r21947 (And.intro (And.intro r21944 r21945) r21946))) r21949) (And.intro join660 r21983)) r21984)) (And.intro r22006 (And.intro r22005 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21988 (And.intro r21986 r21987)) r21989) r21990) (And.intro (And.intro (And.intro (And.intro r21991 r21992) r21993) r21994) r21995)) r21996) (And.intro r22004 (And.intro (And.intro (And.intro r22001 (And.intro r22000 (And.intro r21999 (And.intro r21997 r21998)))) r22002) r22003))))))
end N15.Zonal.PlainTree1
