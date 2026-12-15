module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000203
import Certificates.Zonal.PlainTree1.Cases.B000204
import Certificates.Zonal.PlainTree1.Cases.B000205
import Certificates.Zonal.PlainTree1.Joins.J000192
import Certificates.Zonal.PlainTree1.Joins.J000193
import Certificates.Zonal.PlainTree1.Joins.J000194
import Certificates.Zonal.PlainTree1.Joins.J000195
import Certificates.Zonal.PlainTree1.Joins.J000196
import Certificates.Zonal.PlainTree1.Joins.J000197
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join198 : Tape.asks OGrid.model1 32 (hex% "3e0783eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "23d394ce46dd38a82eb5d95b36b96d69158e2d9b6a53d227ba8f2842748b247b51d3ad5c17b1e9ca664e8db32c8dbad15c9d20bab96cecea94f489eea3d4955d232841d4752479d6ae0bd000253050e7d3a8cd29e748b248b51d47a7299c8db6cdb92b20b6d68ac576d22e9c5b96cc715d9b529e913d66dba8f6bb6748b248b51d0001385086eb563d394ce46db66482d98aceb45b964ecd98e2c89ed38b494694f6a42b36dd479d22a8419244eb640009c60bf9f4ea334a7a44f491e748b1e9ca65c9d69c5b374c567236a0baa53dad163d394ce9c5b37591b505d6b45766d4a78000425cb7748d494644f751e923c000621421bad9c17ba8e8001194147000af584fe7d3a8cd9b6638b6cda94f6bb24174e916e5b3ad5923d227a7d3a8ceb45a4a282ead9b529e9f4ea3286ca926eb4541756e800003294ddb36766daed80005b5cb7913d3e9d4650d93b36a53d3e9d46694f00002ab96faeda44f0000b6748eeb5648f00024b5087c10b05ecfa7519d68aecda928a0ba9f4ea3286ca928d29e766c00015dd23ebb6b74a533ad16928ebb641753e9d465d9b529ed764000121d238000c5b96eeb5644f491ec17aa1040010cc1439f4ea3282ea926db36766d4a790d94fa7519766d49350d95b36d68a82eb5dd529e00012772de44f4fa7519b66cecda94f6bb69f4ea336cda94f6bb600009172dd0db489e0001c6e91dd6ac922508382f60a1000291c27fa8e80042a7443") :=
  supply% (And.intro (And.intro r6621 (And.intro (And.intro r6546 (And.intro (And.intro (And.intro r6543 (And.intro join192 r6542)) r6544) r6545)) (And.intro (And.intro join193 r6575) (And.intro (And.intro r6619 (And.intro (And.intro r6605 (And.intro join194 r6604)) (And.intro r6618 (And.intro r6617 (And.intro (And.intro r6615 (And.intro (And.intro r6613 (And.intro r6612 (And.intro r6611 (And.intro r6610 (And.intro (And.intro r6608 (And.intro r6606 r6607)) r6609))))) r6614)) r6616))))) r6620)))) (And.intro (And.intro (And.intro r6654 (And.intro (And.intro join195 r6652) r6653)) (And.intro (And.intro (And.intro r6674 (And.intro (And.intro (And.intro r6671 (And.intro r6670 (And.intro r6669 (And.intro r6668 (And.intro (And.intro (And.intro r6665 (And.intro (And.intro r6663 (And.intro r6662 (And.intro (And.intro (And.intro r6659 (And.intro r6658 (And.intro (And.intro r6655 r6656) r6657))) r6660) r6661))) r6664)) r6666) r6667))))) r6672) r6673)) r6675) join196)) join197))
end N15.Zonal.PlainTree1
