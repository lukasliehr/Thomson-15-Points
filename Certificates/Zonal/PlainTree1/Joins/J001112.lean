module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001603
import Certificates.Zonal.PlainTree1.Cases.B001604
import Certificates.Zonal.PlainTree1.Joins.J001111
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1112 : Tape.asks OGrid.model1 34 (hex% "3e0803eef83f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0a83e0ac3eef83e0abbe0fbbf0ac3f6f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f8311f83e0f8356") (hex% "11e9ca675a2c9cdb3758306d22a845638bc329d9d5b32c8db2105d22c145ea3d4a7a3d394cb2b6d38bad17060db364174c716e5959ba726cecdad22f0ca8f4e532cada4e6a0b6726da716d9960c1b964ecdb5a2da45b374c7178650000ed508f91b6420ba45a53d0517a8f00024be88f31b716368e1") :=
  supply% (And.intro (And.intro r35439 (And.intro (And.intro (And.intro r35419 (And.intro (And.intro r35417 (And.intro (And.intro (And.intro join1111 r35414) r35415) r35416)) r35418)) (And.intro r35437 (And.intro r35436 (And.intro (And.intro (And.intro (And.intro (And.intro r35431 (And.intro r35430 (And.intro r35429 (And.intro (And.intro (And.intro (And.intro (And.intro r35424 (And.intro (And.intro (And.intro r35420 r35421) r35422) r35423)) r35425) r35426) r35427) r35428)))) r35432) r35433) r35434) r35435)))) r35438)) r35440)
end N15.Zonal.PlainTree1
