module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001777
import Certificates.Zonal.PlainTree0.Cases.B001778
import Certificates.Zonal.PlainTree0.Joins.J001884
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1885 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0fafe0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49975a924390d4b0d518aada54e9661d710ae964d269a0d348aa9555924256215d26a99574aaa964c0001938d3b1d9c9212b3a590000514e9ed2cd25592556f672484ad6964857492aa4b3924256215d69640001bf1a7000164ea9d930f52eb554000b9b2eb800317d6bfc2ba9265d6b55dad64857000047e55f4932eb5a59a49975a9265d6b4b20000a60d7800069d6bfc2b800063d2a7") :=
  supply% (And.intro (And.intro r59596 (And.intro (And.intro (And.intro (And.intro r59590 r59591) r59592) (And.intro r59588 r59589)) (And.intro (And.intro r59593 r59594) r59595))) (And.intro (And.intro r59601 (And.intro (And.intro r59597 (And.intro r59598 r59599)) r59600)) (And.intro r59646 (And.intro (And.intro (And.intro r59642 (And.intro r59641 (And.intro (And.intro (And.intro (And.intro (And.intro r59604 (And.intro r59602 r59603)) r59605) (And.intro (And.intro r59610 (And.intro r59609 (And.intro (And.intro r59606 r59607) r59608))) r59611)) join1884) r59640))) r59643) (And.intro r59644 r59645)))))
end N15.Zonal.PlainTree0
