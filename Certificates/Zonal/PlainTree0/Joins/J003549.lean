module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003294
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3549 : Tape.asks OGrid.model0 71 (hex% "3e0a0120fafe0fdbe0f83eb503e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83eaf83e0f83e0fd6a0f83e0f83e0f83ecf8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "109372b3126849924490d5b8d500002884af124356d3b20000a24d5dbd9955400031372bd132849924490d598eccaaab7b200011a12bf1aea17400025372bd1320001a8c49fa5f00020d74b709372b424dcad44c800014c9ab62532aa800043b92b") :=
  supply% (And.intro (And.intro r111300 (And.intro (And.intro (And.intro r111294 (And.intro r111295 r111296)) (And.intro r111297 r111298)) r111299)) (And.intro (And.intro r111322 (And.intro (And.intro r111310 (And.intro (And.intro r111308 (And.intro r111307 (And.intro (And.intro (And.intro r111304 (And.intro (And.intro r111301 r111302) r111303)) r111305) r111306))) r111309)) (And.intro r111321 (And.intro (And.intro r111319 (And.intro (And.intro (And.intro (And.intro r111311 r111312) r111313) (And.intro (And.intro r111316 (And.intro r111314 r111315)) r111317)) r111318)) r111320)))) (And.intro r111323 (And.intro r111324 r111325))))
end N15.Zonal.PlainTree0
