module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003406
import Certificates.Zonal.PlainTree3.Joins.J003992
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3993 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0f83e0483e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83e0f83f5f83e0f83e0f83ebf83e0f82a0") (hex% "14a0c8a78575283229b545c2a80001cf59f6555ad579134b26d25522aa9d361aa31aba29a0d75283229d14d22a8c6ac1aea755c8a80003aed27840440e7190535aa6da452adb5acd0ba835d22ab4930000ad754f0556921912d243225d2540000a9d53e1aa6554635745541aea48644b490c8940000dbaa7835c6356453000089da4f0554000ba5227a554e967a9771aee54524ab4ec90ae") :=
  supply% (And.intro r128597 (And.intro (And.intro r128595 (And.intro r128594 (And.intro r128593 (And.intro r128592 (And.intro (And.intro r128590 (And.intro (And.intro (And.intro (And.intro r128540 (And.intro (And.intro r128538 (And.intro (And.intro r128536 r128537) (And.intro r128534 r128535))) r128539)) (And.intro r128550 (And.intro r128549 (And.intro (And.intro r128547 (And.intro r128546 (And.intro (And.intro r128543 (And.intro r128544 r128545)) (And.intro r128541 r128542)))) r128548)))) r128551) (And.intro join3992 r128589))) r128591))))) r128596))
end N15.Zonal.PlainTree3
