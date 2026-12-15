module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002675
import Certificates.Zonal.PlainTree0.Cases.B002676
import Certificates.Zonal.PlainTree0.Cases.B002677
import Certificates.Zonal.PlainTree0.Joins.J002916
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2917 : Tape.asks OGrid.model0 33 (hex% "3e0a0100fafe0fdbe0f820bfabe9f83ebf83e0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0c03e0fdbe0f82b0a83e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83ea7abe0fafe0d56a0f83e9fabe07a7ebfaa80f8280f83e0f82a0f83e0f83e7a83e0fa7e0983e9b2ea0383e0f83e0f83e0f8280f83e0fa7e9f83eaf83ebf828f") (hex% "524859b96ba5f61aeea8dc6e9d58f242c5dd0b372d6a3ee3758bb800023f597d04da25b2484ad2afa01b4145eb2ceac78dce826c35dd50b44b6a3ec9212b41458345a8eb8616896c9212b000019ea8f924256c06dc30a0a2f542806da25800039f1bbc9212b000019eb2fa09b0d56c6d0003518bbc00146746f000781975dcf4d24c9212b649095b01b000028e377d50a0a2f46d73d3a09b0d562edd12c00037f2ebd1cc9212b000019cba7b1b751f39e90000efd65c000d6d2bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r92174 (And.intro (And.intro (And.intro r92170 r92171) r92172) r92173)) r92175) (And.intro (And.intro r92188 (And.intro (And.intro r92186 (And.intro r92185 (And.intro (And.intro (And.intro (And.intro r92181 (And.intro (And.intro r92178 (And.intro r92176 r92177)) (And.intro r92179 r92180))) r92182) r92183) r92184))) r92187)) r92189)) (And.intro (And.intro (And.intro join2916 (And.intro r92240 (And.intro r92239 (And.intro (And.intro r92229 (And.intro r92225 (And.intro r92226 (And.intro r92227 r92228)))) (And.intro r92238 (And.intro r92237 (And.intro (And.intro r92235 (And.intro r92234 (And.intro r92230 (And.intro r92231 (And.intro r92232 r92233))))) r92236))))))) r92241) r92242))
end N15.Zonal.PlainTree0
