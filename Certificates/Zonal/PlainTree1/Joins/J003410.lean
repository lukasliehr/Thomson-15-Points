module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005309
import Certificates.Zonal.PlainTree1.Cases.B005310
import Certificates.Zonal.PlainTree1.Cases.B005311
import Certificates.Zonal.PlainTree1.Joins.J003408
import Certificates.Zonal.PlainTree1.Joins.J003409
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3410 : Tape.asks OGrid.model1 47 (hex% "3e0a03eff83e0a83e0f83e0fbfe0f83ecf83e0f83e9f83e0f82a0f83e0a83effba40f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03eff83e0fb7e0fb3e0fdaa0f83effafe0603e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83e9f82a0fb3e0f83e0f83f0f8280f83e0faa60f83f0f83e0f83f6") (hex% "27d3a8ce0c1207d247a7d3a8cf641d38b66e9420e0c1e18dc0fa48f000093748f211751f086da87b41b656362edc3b33e9d4671769042908349567d3a8cf0c69f4ea3240fb060800039748f2b0a48f2841908b8bb40006a543fa0dba8e8436e1d900031b050d82acfa7519d38b2b0a422e0c1d47c21b6836cfa7519908b8304436d43da0dba8fa563000084c5df3e9d46781f6a3ec1832114436cac2a0db8bb800049c14360ab877400102e143e34dca8a9515c519f4ea338306a1ec84510db41b60a0b055c5db85070ecf1a6e5454a880006f3aa3e885d7864534c42") :=
  supply% (And.intro r104335 (And.intro r104334 (And.intro (And.intro r104332 (And.intro (And.intro r104251 (And.intro r104250 (And.intro r104249 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104237 r104238) r104239) r104240) r104241) r104242) r104243) r104244) r104245) r104246) r104247) r104248)))) (And.intro (And.intro r104330 (And.intro r104329 (And.intro r104328 (And.intro (And.intro (And.intro join3408 r104280) r104281) (And.intro join3409 r104327))))) r104331))) r104333)))
end N15.Zonal.PlainTree1
