module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001608
import Certificates.Zonal.PlainTree1.Cases.B001609
import Certificates.Zonal.PlainTree1.Cases.B001611
import Certificates.Zonal.PlainTree1.Joins.J001117
import Certificates.Zonal.PlainTree1.Joins.J001119
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1120 : Tape.asks OGrid.model1 36 (hex% "3e0a83eef83f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0a83e0ac3eef83e0abbe0fbbf0ac3f6f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f83f6") (hex% "4fa7519828bc33ad20c9d1d1c2e91695174419f4ea330516e5b4aca93a369178673a45c8dbd10695168e10001818b1c436c7a7299726d6915d9b2846908391b7867751e748b051694f47a7299b66c82eae5b3b3650931e9ca66d9b5cb28f4e533ad163d394cb2b6917380da038a0b6d68b6cdb4e2800093b96e00038d425b1c5766c000581d23f51ec8db2105c9d4145a53dc3380012ae2c7e88ba38443680036898df66ea3d394ceb4576756cc98e2c7a7299416dad15d9d31c59082000199423dbc5c8db0515d22d9bae195d47a94f62c6e88b31b63d394cb936638b6915d9d2845e1950f77236ba45b3750516420f51ea53d1e9ca6595b69c5b66d72cb5a2a0b687bae4d9d9b59bab48ac717236f0ca8f4e53282db5a2dcb2638ae4da4e6d9bab664eceb236da45e19400033d423c841748b0517a8f529e00045bd11e3d394ceb45b66572c98e2bb368f4e5334137ae8c071d764cada45aa0b6d38b27375a2dcb27674e4ead9931c50001f8a12f236d9bae1956916420c145748b4a7ba8f744500043d8b1e636e8e1000b4421bc003a87647") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1117 r35588) r35589) (And.intro (And.intro (And.intro r35611 (And.intro r35610 (And.intro r35609 (And.intro r35608 (And.intro r35607 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35594 (And.intro (And.intro r35592 (And.intro r35590 r35591)) r35593)) r35595) r35596) (And.intro (And.intro r35601 (And.intro r35600 (And.intro (And.intro r35597 r35598) r35599))) r35602)) r35603) r35604) r35605) r35606)))))) r35612) r35613)) (And.intro r35687 join1119))
end N15.Zonal.PlainTree1
