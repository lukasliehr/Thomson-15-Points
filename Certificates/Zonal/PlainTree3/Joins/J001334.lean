module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001121
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1334 : Tape.asks OGrid.model3 52 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8120f83e0f83e0fafe0a82a0f83e0f83e0f83e9fa6a0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f83e0fabe0f83e0f83e0f8280f83e0fa7e0f83e0f83ebf82a0") (hex% "31436d498aae45542eb1d75caaa554c7764d36b5de54d69671436d4f22aa5556966e57000057a44f8a1b6a795350ba314dc8aae575226a555696400049daa7") :=
  supply% (And.intro (And.intro (And.intro r43114 (And.intro r43113 (And.intro r43112 (And.intro r43111 (And.intro r43110 (And.intro r43109 (And.intro r43106 (And.intro r43107 r43108)))))))) r43115) (And.intro (And.intro r43121 (And.intro (And.intro r43119 (And.intro r43118 (And.intro r43116 r43117))) r43120)) (And.intro (And.intro r43133 (And.intro (And.intro r43131 (And.intro (And.intro r43129 (And.intro r43128 (And.intro r43127 (And.intro r43126 (And.intro r43125 (And.intro r43124 (And.intro r43122 r43123))))))) r43130)) r43132)) r43134)))
end N15.Zonal.PlainTree3
