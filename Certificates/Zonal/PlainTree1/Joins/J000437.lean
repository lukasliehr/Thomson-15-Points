module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000465
import Certificates.Zonal.PlainTree1.Cases.B000466
import Certificates.Zonal.PlainTree1.Joins.J000434
import Certificates.Zonal.PlainTree1.Joins.J000435
import Certificates.Zonal.PlainTree1.Joins.J000436
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join437 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0f83f0782b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea336cd90db4071d38b66ea565689e638bca7a94f20bad4850505d22d1367675247ba22cfa7519a86572c9d9d5ba00000ca537a27acdd20ba9f4ea32ecdadd000006529bb37482eb44f000089748f3e9d466a195ba00000ca5373e9d466a195ba00000ca536000172e59bb3ab37482ea7d3a8cdba00000ca536ece98e2dba529900003682eecdd0000bb748fa278000fdc143a26cc56648f5ba5299a864eceb94f20ba62ab66eadd294cd432767482eb94f59ba0000cd72de7d3a8ce471959501c6dd000006529ba865a7167d3a8cdba00000ca53750c80002e5cb3766c82eb94f3159b374000595d23e89eb74a5333e9d466038a1b2a86591b794f5ba00000ca536ece800053dcb7d13c82eacdd31599f4ea336e800003294dbb364175a71794f59ba9f4ea336e800003294dbb3a417566ea89b00008962afa278000ab3a47000541050e48f000570e88fa8f8004a4a847") :=
  supply% (And.intro (And.intro r14313 (And.intro (And.intro r14273 (And.intro join434 (And.intro r14272 join435))) (And.intro r14312 (And.intro (And.intro r14310 join436) r14311)))) (And.intro (And.intro r14332 (And.intro r14331 (And.intro r14330 (And.intro (And.intro (And.intro r14327 (And.intro r14326 (And.intro r14325 (And.intro r14324 (And.intro (And.intro r14322 (And.intro r14321 (And.intro r14320 (And.intro (And.intro (And.intro r14317 (And.intro r14316 (And.intro r14314 r14315))) r14318) r14319)))) r14323))))) r14328) r14329)))) r14333))
end N15.Zonal.PlainTree1
