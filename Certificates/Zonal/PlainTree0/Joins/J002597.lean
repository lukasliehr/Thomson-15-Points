module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002457
import Certificates.Zonal.PlainTree0.Cases.B002458
import Certificates.Zonal.PlainTree0.Cases.B002459
import Certificates.Zonal.PlainTree0.Cases.B002460
import Certificates.Zonal.PlainTree0.Joins.J002593
import Certificates.Zonal.PlainTree0.Joins.J002595
import Certificates.Zonal.PlainTree0.Joins.J002596
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2597 : Tape.asks OGrid.model0 62 (hex% "3e0a00e0fafe0fdbe0f83eaf83eaf83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83e9f83e0fafe0a02a0f83e0fabe0f83e0f8280f83e0f8280f8280f83e0f83eaa83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "42cdcb51242cdcb5b49b95eb115a47380d800032c357b0d31243568721a9086de57c0000dd88bc1a2a47400025281fb2610002dba2ed030e3e1c4cb2c9b0d53926404da49a9d332aa8721a953a6c7bae4aba5f20220000c882ae2486ac00006791598aa9255124356925462a80001bd2239155126321845c34ce6eb190c22f2c26455d2fb0d5000057a47726f800062c3578921ab086da573d2fa91cc1a26455869b9613b3e8721a974bee585068b0d33b3e0000c8c45c00095503f40448186c34e265414d2c9a2486ac000065c93d3a66555a4a8c55722a8921ab41dde454e49a9d30000559257124356d25524aa599722a0000ab488e45563e100087ba28f85544909372b43e5c74d40e905363e18344e6c9030c24dcadcb06126e56767dcb040001c3117d0cb311b134c3e5b0d2808905341a2a07481840008ed23bda44e49995569260004230d5cc5544909372b4c46e5830f96c34e269da448089053503a834548e5c9332aad24c0003b21ab98aa40c20004eb451a0dd96554eab855722a8921ab692a315512435696540000a3451d3aae455c2a8000595223925522a800278c9a7") :=
  supply% (And.intro (And.intro r81816 (And.intro r81815 (And.intro (And.intro r81757 (And.intro r81756 (And.intro r81755 (And.intro (And.intro r81750 (And.intro r81748 r81749)) (And.intro r81754 (And.intro r81753 (And.intro r81751 r81752))))))) (And.intro r81814 (And.intro r81813 join2593))))) (And.intro r81920 (And.intro join2595 (And.intro r81919 (And.intro (And.intro r81877 (And.intro r81876 (And.intro r81874 r81875))) (And.intro r81918 (And.intro r81917 (And.intro (And.intro r81915 r81916) (And.intro (And.intro r81884 (And.intro r81883 (And.intro r81882 (And.intro (And.intro r81880 (And.intro r81878 r81879)) r81881)))) (And.intro r81914 (And.intro r81913 join2596)))))))))))
end N15.Zonal.PlainTree0
