module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002576
import Certificates.Zonal.PlainTree3.Cases.B002577
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2949 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fb3eda03e0f83eafa7e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83ebf83e0f83eea03f6f8100fbbe0f83ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83e9f83f6") (hex% "c60db6263170a13ac564cba30b4913122b845c699053392aeb4d869a9d149a2b9554a0000031915d13ea50645200006f693a93aa48644ac49a921912a936000055268d0535caaa275b4a80005b5227") :=
  supply% (And.intro (And.intro r95111 (And.intro r95110 (And.intro r95109 (And.intro r95108 (And.intro (And.intro r95105 (And.intro r95106 r95107)) (And.intro r95102 (And.intro r95103 r95104))))))) (And.intro r95134 (And.intro (And.intro r95112 r95113) (And.intro r95133 (And.intro r95132 (And.intro r95131 (And.intro r95130 (And.intro r95129 (And.intro r95128 (And.intro r95127 (And.intro r95126 (And.intro r95125 (And.intro r95124 (And.intro r95123 (And.intro r95122 (And.intro r95121 (And.intro r95120 (And.intro (And.intro (And.intro r95114 (And.intro (And.intro r95115 r95116) r95117)) r95118) r95119))))))))))))))))))
end N15.Zonal.PlainTree3
