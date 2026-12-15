module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002125
import Certificates.Zonal.PlainTree0.Cases.B002126
import Certificates.Zonal.PlainTree0.Joins.J002204
import Certificates.Zonal.PlainTree0.Joins.J002206
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2207 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83eba83e0f83e0f83e0a83e0f83e0483e0f83e0a03f6f83e0fabe0f83eaf8280f83e0f83e0f82a0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "424dcaccaa9c99722a2155924256c922486ad26d5d9f6365c64d510690b69d9d12b40fae512061c28561971f0b9224155d2f949f53a6d244809a5954490d59c914b2a00006f268e2486ad40eb1f0b922d24c809905553a68921ab000019934f2c9800068759fe44d8c94c861171956de5404da49949f75a2a74dc8aa4d34b2ac7c20003338d198aa00078d095c855322aea5544bb24c64a64308b8c9b1b2e1aa10db485a4db3b3e40c3a766c34e269d12ae48a126e56d12ca4f80001c613fb94540e90556926000309095f2484ad4859d9f626940c3729b09f6896724592425600003340ef49320aa0001ddd67f192992d90c22b926d24dd6880003071a3315500eb913649095a01b000028a74f0787a5f2026c9212b20260000512cae124490d59011722a8921ab2022e4540000dfacf98aa000147b95f8d34b2aa74c0004064d1b22a2155d4bb1f0d12e000b6cc48e45531d90014596f6e24c9212b5bd90000510d5c0002c32ab0015d2e96e95370aa") :=
  supply% (And.intro r69612 (And.intro r69611 (And.intro (And.intro (And.intro (And.intro (And.intro r69601 r69602) r69603) r69604) (And.intro (And.intro (And.intro r69597 (And.intro (And.intro r69536 (And.intro (And.intro r69534 (And.intro r69533 (And.intro r69532 join2204))) r69535)) (And.intro r69596 (And.intro r69595 (And.intro r69594 (And.intro r69593 (And.intro join2206 r69592))))))) r69598) (And.intro r69599 r69600))) (And.intro r69610 (And.intro r69605 (And.intro r69606 (And.intro r69607 (And.intro r69608 r69609))))))))
end N15.Zonal.PlainTree0
