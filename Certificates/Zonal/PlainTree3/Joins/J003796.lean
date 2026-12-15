module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003273
import Certificates.Zonal.PlainTree3.Cases.B003274
import Certificates.Zonal.PlainTree3.Joins.J003795
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3796 : Tape.asks OGrid.model3 52 (hex% "3e0a83e8fafe0a03e0f83eaf83e0f83ecf83e0fafe0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0fabf6a03e0f83e9f82a0f83e8a83e0f83e0f83e0fd7e9f83eafabe0fb7e0a03f6f83e9f83e0fa3eafa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83edf82a0f83e0f83e0f83e9f83ecf82a0") (hex% "2941914d283229000037d91d01163a6a1758ca8c5eede95084eaf6922d283229c7cb22ea941914e2c191740000e5d5dd0badbd34907b2098bd50840003ca9dfb926e44526f6941914d0baa4838caa941914d23dc45d42eb134e32a0000cd4effadaede9317aa109c9349c1e44c0004f5891a0a664cbc6a9953528322962726305c937226c654c48905371aa6554c99400058ed27") :=
  supply% (And.intro (And.intro (And.intro r122317 (And.intro r122316 (And.intro r122315 (And.intro r122314 (And.intro r122313 (And.intro r122312 (And.intro r122311 (And.intro (And.intro (And.intro r122307 r122308) r122309) r122310)))))))) r122318) (And.intro r122371 (And.intro r122370 (And.intro (And.intro r122368 (And.intro (And.intro r122337 (And.intro (And.intro r122335 (And.intro r122334 (And.intro (And.intro (And.intro (And.intro (And.intro r122325 (And.intro (And.intro r122323 (And.intro r122322 (And.intro (And.intro r122319 r122320) r122321))) r122324)) (And.intro r122330 (And.intro (And.intro r122326 (And.intro r122327 r122328)) r122329))) r122331) r122332) r122333))) r122336)) (And.intro (And.intro r122366 join3795) r122367))) r122369))))
end N15.Zonal.PlainTree3
