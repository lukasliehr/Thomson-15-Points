module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002778
import Certificates.Zonal.PlainTree0.Joins.J003013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3014 : Tape.asks OGrid.model0 29 (hex% "3e0a01c9fafeffdbe0f820bfabe9f83ebf83e0fabe8f83e0f82a0f83e0f83e9927e0a03e0f83e0f83e0fdbe0faea0a83eef83e9fa6a0f83eaa83e0f83e0f83e0a03eaf83ea7abe0fafe0d56a0f83e9fafe0727ebfaa80f8280f83e0fa2a0f83eef83e7a8320f83e0983e9c2aa0383e0f83e0f83e0f8280f83e0fa7e9f83eaf83ebf8280") (hex% "649095ba36f546874dc6eb86150ba724d0b372d68ba00005220fe166e5ae8dd8bbb86142cdcb50b372d43a6e8dd8bb800023e8bb00010e210dc9350ba000225c90e166e5a859924256e8dbd519c93000046dcb70eab861000095e3778bba166e5a859b96a166e5a859b9680000d71bbc5dc0001a7a37b926875400031f921800107c28f0b372d42cdcb5c6e549d6145c5dbd1bb86142cdcb5d1bb17770c200008fc90dc9350ba874c00043b45d80014e107e000e1695fe826") :=
  supply% (And.intro r95244 (And.intro join3013 (And.intro (And.intro r95231 (And.intro r95230 (And.intro (And.intro (And.intro r95222 (And.intro r95221 (And.intro r95220 (And.intro r95218 r95219)))) (And.intro r95223 r95224)) (And.intro r95229 (And.intro r95228 (And.intro r95227 (And.intro r95225 r95226))))))) (And.intro (And.intro r95232 (And.intro r95233 r95234)) (And.intro r95243 (And.intro r95242 (And.intro r95241 (And.intro r95240 (And.intro r95239 (And.intro r95238 (And.intro (And.intro r95235 r95236) r95237)))))))))))
end N15.Zonal.PlainTree0
