module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004256
import Certificates.Zonal.PlainTree1.Cases.B004257
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3091 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf9fedfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0b0290a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e0fb3e0fb3e0ac356f83f0fafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "b74a53349471a6c91ee8db6e94a66dd294c80001be36f91a6dd294cc841000055ad2f1a6c91e0001b372decdf6c619749233ad26de2cabe31c591b6420d16d7674caf9d23634da53d66fba36c3dda49bb1840008d20bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r96512 (And.intro r96511 (And.intro (And.intro r96509 (And.intro r96508 (And.intro r96507 (And.intro (And.intro (And.intro (And.intro r96503 (And.intro r96502 (And.intro (And.intro (And.intro r96498 r96499) r96500) r96501))) r96504) r96505) r96506)))) r96510))) r96513) r96514) r96515) r96516) (And.intro (And.intro r96533 (And.intro (And.intro r96526 (And.intro (And.intro (And.intro (And.intro r96517 r96518) r96519) (And.intro (And.intro (And.intro r96520 r96521) (And.intro r96522 r96523)) r96524)) r96525)) (And.intro (And.intro r96531 (And.intro (And.intro (And.intro r96527 r96528) r96529) r96530)) r96532))) r96534))
end N15.Zonal.PlainTree1
