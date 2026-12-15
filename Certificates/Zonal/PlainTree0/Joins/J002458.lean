module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002303
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2458 : Tape.asks OGrid.model0 48 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e9403e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83eba83e0f83e0f83e0a03eaf83e9483e0fafe0a03f6f83eafa7e0fa7ebfa680f8280f8280f8280f83e0f80e0a83e0f83e0a03e0f82a0303e0f83e0f83e0f8280f83e0fa6c0f83eaf83ebf8280") (hex% "6321845c354c8ab190c22b22adb55a257a376c691075d656c34d216c64308ae0f591561aa41c200015e81fc3e9c4d20004f64dfdca6654c808b6933926") :=
  supply% (And.intro r77608 (And.intro r77607 (And.intro r77606 (And.intro r77605 (And.intro r77604 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77585 (And.intro r77584 (And.intro (And.intro r77581 r77582) r77583))) r77586) (And.intro r77597 (And.intro (And.intro (And.intro r77594 (And.intro (And.intro r77592 (And.intro (And.intro r77590 (And.intro r77587 (And.intro r77588 r77589))) r77591)) r77593)) r77595) r77596))) r77598) r77599) (And.intro r77603 (And.intro r77602 (And.intro r77600 r77601)))))))))
end N15.Zonal.PlainTree0
