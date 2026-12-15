module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002643
import Certificates.Zonal.PlainTree0.Cases.B002644
import Certificates.Zonal.PlainTree0.Cases.B002645
import Certificates.Zonal.PlainTree0.Cases.B002649
import Certificates.Zonal.PlainTree0.Cases.B002650
import Certificates.Zonal.PlainTree0.Joins.J002880
import Certificates.Zonal.PlainTree0.Joins.J002881
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2882 : Tape.asks OGrid.model0 48 (hex% "3e0a03e8fafeffdbe0f83ebfabe9f83ebf82a0f83e0f83e0f82a0f83e0a83e9fa7e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fafe0fd6a0f83eafabe0fa7ebfa680f8280f83e0f82a0f83e0f83e0a83e0f83e0a03e0b82a0f9fe0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "32484acc1b645d4abec9212b4abec9212b4abe000051051c0003b4c47e18566f886162ede8daecfb0d56146107d42fb466d216e58da09b2484ad22eacdf4c46957cc1b60a2f1b9ea850ea885f603ad1a3c30b176f46da42d8519d9f61aa1085a09b963000163a58741b5898ed2683448299cf4c03a7244ca9ae5375b9527d2705013322adb5d924256b37cc1b72484ad924256ea840000a38dd800067988f2afa0a2f0c2217d22eb01d62ede8dae7a70a35216c9212b7542e373311655f41459175c30885f603ac5dbd1b70a339e9a42c0003ae95fbb3ee58c210b0d5506d6263068b4133926da4d729badcb2a68075270505320266455b6a8001cbbaa3") :=
  supply% (And.intro (And.intro r91065 (And.intro r91064 (And.intro r91063 (And.intro r91062 (And.intro (And.intro r91060 (And.intro r91059 (And.intro (And.intro r91057 (And.intro r91056 (And.intro r91055 (And.intro r91054 (And.intro r91053 (And.intro (And.intro (And.intro r91050 (And.intro r91049 (And.intro r91048 (And.intro r91047 join2880)))) r91051) r91052)))))) r91058))) r91061))))) (And.intro r91130 (And.intro r91129 (And.intro r91128 (And.intro (And.intro r91126 (And.intro (And.intro r91124 (And.intro r91123 (And.intro r91122 (And.intro r91121 (And.intro (And.intro r91119 (And.intro r91118 (And.intro r91117 (And.intro (And.intro join2881 r91115) r91116)))) r91120))))) r91125)) r91127)))))
end N15.Zonal.PlainTree0
