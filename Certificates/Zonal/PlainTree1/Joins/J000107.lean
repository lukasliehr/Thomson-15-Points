module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000103
import Certificates.Zonal.PlainTree1.Cases.B000104
import Certificates.Zonal.PlainTree1.Cases.B000105
import Certificates.Zonal.PlainTree1.Cases.B000106
import Certificates.Zonal.PlainTree1.Joins.J000105
import Certificates.Zonal.PlainTree1.Joins.J000106
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join107 : Tape.asks OGrid.model1 37 (hex% "3e0a83eef83e0a83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f83e0ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0a83eef83e0603e0fb7e0ac2b0f83edfb3e0fbbe0f82a0f83e0f83e0982a0f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82a0") (hex% "23d394ce9c5d68b91b6e593a9eb3754a7a44f3a45d09aa1058aee0c1c283d47bb20d441828bc0fa7d3a8cd29e4365a146d9b60c1c28372e781f284191450517b20d4410001bdd11e3d394cd21eb37482e9d235cb5753d4a7b426c89e62baa107a8f60bd828b5107b20e14193bb3e9d46505d3a45a53ca1064515cb69f4ea336cd905d3a455083228ae5b529e000109850f060f03e9f4ea333e9d466d993b3a000072e91e94f28419f4ea32e915420d29e00009172df05ec89e9f4ea3282e9d9d3a4550834a7ae5b489ec18200024f0a1f03e0003d9051fb20e85193bb5104001c5f4470009b5210e4910842") :=
  supply% (And.intro r3551 (And.intro r3550 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join105 r3490) r3491) r3492) r3493) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3507 (And.intro (And.intro (And.intro r3504 (And.intro (And.intro r3502 (And.intro r3501 (And.intro (And.intro r3499 (And.intro r3498 (And.intro r3497 (And.intro r3496 (And.intro r3494 r3495))))) r3500))) r3503)) r3505) r3506)) r3508) r3509) r3510) r3511) r3512) r3513)) join106)))
end N15.Zonal.PlainTree1
