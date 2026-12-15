module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003902
import Certificates.Zonal.PlainTree1.Cases.B003903
import Certificates.Zonal.PlainTree1.Cases.B003911
import Certificates.Zonal.PlainTree1.Joins.J002592
import Certificates.Zonal.PlainTree1.Joins.J002593
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2594 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83f0a83ee403e0f83e0f8320f8240fefe0b0290a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa75199f4ea3321067d3a8ccfa7519000036e92f86169c50000f5a25c000656b4bb6650f85d9d4abe9f4ea33ad250d94fa7519000037272f861764195853e9d4678615ade96c595390db4fa7519000037272f5a4cabeec830f8400071e8979f4ea3286ca7d3a8c80001b9397c30a5614fa751996c4c546783a8ac3e19f4ea330f96d6f18de000091413e5b1654ee184000315d49a1b69f4ea330f840001549cb957c00064b44bf641d69200097dd25c841b665a7140023132bf") :=
  supply% (And.intro (And.intro (And.intro r80477 (And.intro (And.intro (And.intro join2592 r80453) (And.intro (And.intro (And.intro (And.intro r80464 (And.intro (And.intro (And.intro r80454 r80455) (And.intro r80462 (And.intro r80461 (And.intro r80460 (And.intro r80459 (And.intro r80458 (And.intro r80456 r80457))))))) r80463)) r80465) r80466) (And.intro r80475 (And.intro (And.intro r80473 (And.intro (And.intro r80467 r80468) (And.intro r80472 (And.intro (And.intro r80469 r80470) r80471)))) r80474)))) r80476)) r80478) (And.intro r80500 join2593))
end N15.Zonal.PlainTree1
