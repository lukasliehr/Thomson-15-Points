module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002777
import Certificates.Zonal.PlainTree0.Cases.B002778
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3013 : Tape.asks OGrid.model0 27 (hex% "3e0a01c9fafeffdbe0f820bfabe9f83ebf83e0fabe8f83e0f82a0f83e0f83e9927e9a03e0f83e0f83e0fdbe0faea0a83eef83e9fa6a0f83eaa83e0f83e0f83e0a03eaf81ca7abe0fafe0d56a0f83e9fafe0727ebfaa80f8280f83e0fa2a0f83eef83e7a8320f83e0983e9c2aa0383e0f83e0f83e0f8280f83e0fa7e9f83eaf83ebf8280") (hex% "10b372d42cc9212b746dea8ce498000236e5b8755c3080004af1bbc5dd0b372d42cdcb50b372d42cdcb400006b8dde2ee0000d3d1bdc9343aa00018fc90c00083e147859b96a166e5ae372a4eb0a2e2ede8ddc30a166e5ae8dd8bbb861000047e486e49a85d43a600021da2ec000a7083f") :=
  supply% (And.intro (And.intro (And.intro r95193 (And.intro r95192 (And.intro r95191 (And.intro (And.intro r95182 (And.intro r95181 (And.intro r95178 (And.intro r95179 r95180)))) (And.intro r95190 (And.intro r95189 (And.intro (And.intro (And.intro r95183 (And.intro (And.intro r95184 r95185) r95186)) r95187) r95188))))))) (And.intro r95194 r95195)) (And.intro (And.intro (And.intro r95204 (And.intro r95203 (And.intro (And.intro r95200 (And.intro (And.intro r95196 r95197) (And.intro r95198 r95199))) (And.intro r95201 r95202)))) (And.intro r95205 r95206)) (And.intro r95217 (And.intro (And.intro r95214 (And.intro r95213 (And.intro (And.intro r95211 (And.intro r95210 (And.intro (And.intro r95207 r95208) r95209))) r95212))) (And.intro r95215 r95216)))))
end N15.Zonal.PlainTree0
