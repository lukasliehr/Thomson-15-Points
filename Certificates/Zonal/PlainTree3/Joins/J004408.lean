module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003718
import Certificates.Zonal.PlainTree3.Cases.B003719
import Certificates.Zonal.PlainTree3.Cases.B003720
import Certificates.Zonal.PlainTree3.Cases.B003721
import Certificates.Zonal.PlainTree3.Joins.J004404
import Certificates.Zonal.PlainTree3.Joins.J004405
import Certificates.Zonal.PlainTree3.Joins.J004406
import Certificates.Zonal.PlainTree3.Joins.J004407
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4408 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83e0f83f6") (hex% "18a1b6a76135ca2b545488b90f31267255d69a5936d2ae96c429949b6925e355c2da4d2d0beea4d8a1b6a50555136c58db5a00006e90fb926eb4db785893632a9655a527a5d70bada5527478d77522934ca4db1636d6d21eb545c879c95632a9655b78589375a6da55c2eba5d49d9e355d48b1636d6f4baeb4dd49b69570ba7255c6a80004249ab526c0006d749390a600068aca9f0d552aa840440e71a910f1a6ea4d080881ce3000026654ea4d9c974b26e97586a9d6cdca5840440e7199532936875dd2d9c956926840440e718000135ca7ea4c00036e4d3f0baa16c429a955000245a757080881ce35136e445488ba936d2ae3552c9949d420220738dc6a949b20aa0000a7a49dc9549a5214dc2ea1011039c6c654a4eb46ac20220738c00009b493c9a5e174e4a88530000db65574aba85f61aa840440e71ad51691eeb4d8e9b90f6d2ae34d488a59320aa934ca4da1011039c6840440e718000135223c74c82a949b00009fb94fd2d9c977526c34c42ab85d420220738dd2e9c9761aa0000a6caae85d52aa0005214eac0029bbaab") :=
  supply% (And.intro (And.intro (And.intro r141778 (And.intro r141777 join4404)) (And.intro r141811 (And.intro r141810 (And.intro r141809 join4405)))) (And.intro (And.intro r141840 join4406) (And.intro r141912 (And.intro r141911 (And.intro (And.intro r141889 join4407) (And.intro r141910 (And.intro r141909 (And.intro (And.intro r141907 (And.intro r141906 (And.intro (And.intro r141904 (And.intro r141903 (And.intro r141902 (And.intro r141901 (And.intro r141900 (And.intro r141899 (And.intro r141898 (And.intro r141897 (And.intro r141896 (And.intro r141895 (And.intro r141894 (And.intro r141893 (And.intro r141892 (And.intro r141890 r141891)))))))))))))) r141905))) r141908))))))))
end N15.Zonal.PlainTree3
