module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001021
import Certificates.Zonal.PlainTree3.Joins.J001233
import Certificates.Zonal.PlainTree3.Joins.J001234
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1235 : Tape.asks OGrid.model3 33 (hex% "3e0a03e0fafeefd7e0f83e0fb3e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0f83ebf83f6f83e0f83e0f83f5f83e0f83e0fdbe0fb3e0f83e0fa7e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "840e71b8d731d9e16d081ce36d3200005326aed2cc20738dc9761039c6e4ba0000a5897c20738cc498c5350ba840e71a90f63aab54db49a85f18a6624dc974000493aa39575081ce350ba000053728e45532614155081ce3420738c00006a91198a664c32aea1039c6956c0000a5d51a0aa840e7190553261000071728e455000152a74f081ce3725d000053cabf11370b6214d081ce370b2e4ba0000e24d58003dc63b7695400244e9db840e71b92cc20738da76792e800038625fc2ba1039c6840e7180000d49a7c455a7669d3420738d4e980001490ab840e71a9d349aad3b242a80002b72b3956dc96785b00017f63b769640012575ab") :=
  supply% (And.intro join1233 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39913 (And.intro r39912 r39911)) r39914) (And.intro r39958 (And.intro r39957 (And.intro r39956 (And.intro (And.intro (And.intro r39916 r39915) r39917) join1234))))) (And.intro (And.intro (And.intro r39959 r39960) r39961) (And.intro (And.intro r39962 r39963) r39964))) r39965) (And.intro (And.intro (And.intro r39968 (And.intro r39966 r39967)) (And.intro r39973 (And.intro (And.intro r39969 (And.intro r39970 r39971)) r39972))) r39974)))
end N15.Zonal.PlainTree3
