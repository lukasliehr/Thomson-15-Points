module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003375
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2013 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecf83e0f83e0f82c0f8220f83f0a83ee403e0f83e0f83e0f8240fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e7603e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "12e924667d000006751ba2db6cdb86359ba93a3a717b20e469c17b2b09420a0bea43d2e9246744b69c5e08cecea7d000006751bb66c82fa4e8a841ec83487b05ee469b3752b080008fba47") :=
  supply% (And.intro (And.intro r61738 (And.intro r61737 (And.intro (And.intro (And.intro r61734 (And.intro (And.intro (And.intro (And.intro r61730 (And.intro r61729 (And.intro r61722 (And.intro r61728 (And.intro r61727 (And.intro (And.intro r61725 (And.intro r61723 r61724)) r61726)))))) r61731) r61732) r61733)) r61735) r61736))) (And.intro r61754 (And.intro r61753 (And.intro (And.intro r61751 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r61745 (And.intro r61744 (And.intro r61743 (And.intro (And.intro r61739 (And.intro r61740 r61741)) r61742)))) r61746) r61747) r61748) r61749) r61750)) r61752))))
end N15.Zonal.PlainTree1
