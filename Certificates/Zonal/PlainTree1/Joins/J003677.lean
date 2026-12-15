module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005941
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3677 : Tape.asks OGrid.model1 29 (hex% "3e0a02cef83e0783e0f83e0fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5ac0f82a0a03e0f81c9903e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0fef56f83f0fb3e0303e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519c3c382f7b20bb3e828b3e9d46481d60bdec830515d9f61e10000eba71f95143dd9f4ea33878705ef641767d051595ccfa7519958582f7b20bb3ec3c305140003ae9c787bbca88000976147") :=
  supply% (And.intro (And.intro r111370 (And.intro (And.intro (And.intro (And.intro (And.intro r111358 (And.intro (And.intro (And.intro r111355 (And.intro r111353 r111354)) r111356) r111357)) r111359) r111360) (And.intro (And.intro (And.intro r111366 (And.intro (And.intro (And.intro (And.intro r111361 r111362) r111363) r111364) r111365)) r111367) r111368)) r111369)) (And.intro (And.intro r111386 (And.intro (And.intro (And.intro r111377 (And.intro (And.intro (And.intro (And.intro r111373 (And.intro r111371 r111372)) r111374) r111375) r111376)) r111378) (And.intro (And.intro r111384 (And.intro (And.intro (And.intro (And.intro r111379 r111380) r111381) r111382) r111383)) r111385))) r111387))
end N15.Zonal.PlainTree1
