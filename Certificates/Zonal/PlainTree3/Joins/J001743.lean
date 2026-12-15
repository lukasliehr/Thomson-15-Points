module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001549
import Certificates.Zonal.PlainTree3.Cases.B001550
import Certificates.Zonal.PlainTree3.Joins.J001742
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1743 : Tape.asks OGrid.model3 58 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fb3e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8140f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "840e71a45552800000c645682cad2cb92ea55d080881ce35a59e36c636695732aa840440e71ad2cf1b2655d4ab80003118afa606463a766961916cab2d3b20000e7451d2c322d000037268e59153a6840440e719c9553dd000088829e85f71aa654d22aa1011039c600004d249ed53692eb4b3080881ce34926527522ab8d532aad25542eb4ecda5900015a62ae9550002e963be001021d2dd283229a506452e9740001518afb4b34ab800044f22b") :=
  supply% (And.intro (And.intro r56049 (And.intro (And.intro (And.intro (And.intro r56043 r56044) r56045) (And.intro r56046 r56047)) r56048)) (And.intro (And.intro (And.intro r56085 join1742) (And.intro (And.intro r56091 (And.intro r56090 (And.intro r56089 (And.intro (And.intro r56087 r56086) r56088)))) (And.intro r56098 (And.intro r56097 (And.intro (And.intro r56095 (And.intro (And.intro r56093 r56092) r56094)) r56096))))) (And.intro r56106 (And.intro r56105 (And.intro (And.intro r56103 (And.intro r56099 (And.intro r56100 (And.intro r56101 r56102)))) r56104)))))
end N15.Zonal.PlainTree3
