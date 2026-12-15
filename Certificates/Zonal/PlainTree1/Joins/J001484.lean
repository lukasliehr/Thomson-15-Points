module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001954
import Certificates.Zonal.PlainTree1.Cases.B001955
import Certificates.Zonal.PlainTree1.Cases.B001958
import Certificates.Zonal.PlainTree1.Cases.B001959
import Certificates.Zonal.PlainTree1.Joins.J001481
import Certificates.Zonal.PlainTree1.Joins.J001483
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1484 : Tape.asks OGrid.model1 56 (hex% "3e0a83e0f83f1a83e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fb7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fafe0fdbf6f83f1fafe0fbfe0f8280f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519d7656cc9d9d3a45508bca7a0a0e0bd90837135d4f5cb6958d0f74436f0c640a33e9d466e5969c5b374eceb236da459083ca7b05eba45a0db0505d4f43dd40a3c31a563284110da0004e3b21d2a2a87ba8fbaeed25998dbd10649148a2c6a361667d3a8cc141b37521064f0e1d9508341b65633a9ee07550f502ac3dd98da40fb05e886dec83d1169514926d47d228ac2ae351000325850f16168dd6544c4db69371a2d275728b91f75bab57da1369df4fa7519c8db6cc9d22bb3a40a3a716cdd4841a435c31b94f60bd8283a367aeecfa7519c8d3a71505f3b3a9083c31baecf29e40a3486b05ed9ba828200037ae5ba845753d2b1a1eed06d10db4a8aa1ecc6dec83a8fb1a8c922e88361664534fa7519828382f70ecc9e1753dc0fa563506d87bb50f4436a84198dbd90b51f4fa7519d485a71690d4141b3756cd9d4f4ac6508341b4436c3dda87b82f7b20cc6dc3b200046ba23d2a2c6a3249a4515855609aa4fb46c8002b4c286ca8882162c2626da4eb91d6d26eb75728b8d35ac2d09b4ef800346d233") :=
  supply% (And.intro (And.intro r47059 (And.intro (And.intro r47057 (And.intro r47056 (And.intro r47055 (And.intro r47054 (And.intro r47053 (And.intro r47052 (And.intro r47051 (And.intro r47050 (And.intro r47049 (And.intro r47048 (And.intro r47047 join1481))))))))))) r47058)) (And.intro r47151 (And.intro (And.intro r47149 (And.intro r47148 (And.intro r47147 (And.intro r47146 (And.intro r47145 (And.intro r47144 (And.intro r47143 (And.intro r47142 (And.intro r47141 (And.intro (And.intro r47139 join1483) r47140)))))))))) r47150)))
end N15.Zonal.PlainTree1
