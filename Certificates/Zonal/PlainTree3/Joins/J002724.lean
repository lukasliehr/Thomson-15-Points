module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002451
import Certificates.Zonal.PlainTree3.Joins.J002723
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2724 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "31236d2a0a6726ccaca980000063233b965d2eb1836d8e922eb4d6a9a9d149a27265c69b1436d480001b41572ac885352a6a44db4bae5552800000c6457cabba9574ba655dc2b8000ce5bdba606463c2badeccab200009124bcc576286da9c50db52c49a89b5caae55d4a9b1636d6dca6a26c0000e6913b2aeda5400038ededd2400000c644fd2ea92191280001bea5e62bb859530323100003724bc00102cb2b") :=
  supply% (And.intro (And.intro (And.intro r87513 r87514) (And.intro r87512 (And.intro r87511 (And.intro (And.intro r87509 r87510) (And.intro r87508 (And.intro r87507 (And.intro (And.intro r87504 (And.intro r87503 (And.intro (And.intro r87495 (And.intro r87494 (And.intro r87492 r87493))) (And.intro r87502 (And.intro r87501 (And.intro r87500 (And.intro r87499 (And.intro r87498 (And.intro r87496 r87497))))))))) (And.intro r87505 r87506)))))))) (And.intro r87551 (And.intro (And.intro r87515 (And.intro (And.intro r87516 (And.intro r87517 r87518)) r87519)) join2723)))
end N15.Zonal.PlainTree3
