module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004098
import Certificates.Zonal.PlainTree1.Cases.B004099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2918 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "9f4ea32a1074e2c9cdb98bc31baeab1d9ec83ad261f0bb3aa53d91b692ec91e9f4ea32a1075a4f64187c2ecea94f491ec8db4974000515cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r90935 (And.intro r90934 (And.intro r90933 (And.intro (And.intro (And.intro (And.intro (And.intro r90927 r90928) r90929) r90930) r90931) r90932)))) r90936) r90937) (And.intro r90954 (And.intro (And.intro (And.intro r90951 (And.intro r90950 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90944 (And.intro (And.intro (And.intro (And.intro (And.intro r90938 r90939) r90940) r90941) r90942) r90943)) r90945) r90946) r90947) r90948) r90949))) r90952) r90953)))
end N15.Zonal.PlainTree1
