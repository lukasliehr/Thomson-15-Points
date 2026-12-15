module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000260
import Certificates.Zonal.PlainTree1.Cases.B000261
import Certificates.Zonal.PlainTree1.Joins.J000275
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join276 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82a0") (hex% "4fa7519d38b66d90db5b36a53da8eb92aba459f4ea3381b505b6d36726d50cb5a2bb36d38b6cd90db529ed474e91792a8000edb96f247a44f613d50833e9d465c9b59b6a86482d9d9b6b45b48ba717928dbc5b66c86da94f6a36b96d84f6491489e748aa104000a38843d2bb6e94a66d9b7255b96da8ea48f3a45913ca10709e8842d2bb66d800067e0bf") :=
  supply% (And.intro (And.intro r9317 (And.intro (And.intro r9315 (And.intro (And.intro (And.intro r9312 (And.intro (And.intro r9310 (And.intro r9309 (And.intro r9308 (And.intro (And.intro r9306 (And.intro r9304 r9305)) r9307)))) r9311)) r9313) r9314)) r9316)) (And.intro (And.intro (And.intro (And.intro (And.intro r9337 (And.intro r9336 (And.intro (And.intro r9334 (And.intro r9333 (And.intro r9332 (And.intro r9331 (And.intro r9330 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r9324 (And.intro r9323 (And.intro r9322 (And.intro r9321 (And.intro r9320 (And.intro r9318 r9319)))))) r9325) r9326) r9327) r9328) r9329)))))) r9335))) r9338) r9339) (And.intro (And.intro join275 r9368) r9369)) r9370))
end N15.Zonal.PlainTree1
