module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004120
import Certificates.Zonal.PlainTree1.Cases.B004121
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2979 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0a8290a03e0f83edf82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f81e0f83e0fb9c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea32c7668b8c9cdb6653e9d4664e6b1d9b664000123aebeb49d38b6e800003294dcfa7519e86da71769531d9d12da92995f5ba00000ca5373e9d4674e2dba00000ca536c76400035eb4bb6650f84000b2f643") :=
  supply% (And.intro (And.intro (And.intro r92999 (And.intro (And.intro (And.intro r92984 (And.intro (And.intro r92985 r92986) r92987)) r92988) (And.intro r92989 (And.intro r92998 (And.intro r92997 (And.intro r92996 (And.intro (And.intro r92994 (And.intro (And.intro r92992 (And.intro r92990 r92991)) r92993)) r92995))))))) r93000) (And.intro r93001 (And.intro (And.intro (And.intro (And.intro r93006 (And.intro (And.intro (And.intro r93002 r93003) r93004) r93005)) (And.intro r93012 (And.intro (And.intro (And.intro (And.intro r93007 r93008) r93009) r93010) r93011))) r93013) r93014)))
end N15.Zonal.PlainTree1
