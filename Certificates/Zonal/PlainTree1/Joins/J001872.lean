module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003136
import Certificates.Zonal.PlainTree1.Cases.B003137
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1872 : Tape.asks OGrid.model1 38 (hex% "3e0a03ecfa3f0fdbe0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed827e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83effb3e0fb3e8f82b0f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82af") (hex% "5ba5299913dc319d2360c1e8db50f781f3159e5456e94a66dd294c80001bb96ea50b863489ee8db5106dd294cda45e18d227ba36d4410000cce91d02ae0c1c8dbca88000b7c147") :=
  supply% (And.intro (And.intro r57375 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r57360 (And.intro r57359 (And.intro (And.intro r57356 r57357) r57358))) r57361) r57362) (And.intro (And.intro (And.intro r57369 (And.intro r57368 (And.intro r57367 (And.intro (And.intro r57363 r57364) (And.intro r57365 r57366))))) r57370) r57371)) r57372) r57373) r57374)) (And.intro r57386 (And.intro (And.intro r57384 (And.intro (And.intro (And.intro (And.intro r57380 (And.intro r57379 (And.intro r57378 (And.intro r57376 r57377)))) r57381) r57382) r57383)) r57385)))
end N15.Zonal.PlainTree1
