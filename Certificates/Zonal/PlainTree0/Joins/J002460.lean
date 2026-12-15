module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002303
import Certificates.Zonal.PlainTree0.Cases.B002304
import Certificates.Zonal.PlainTree0.Joins.J002458
import Certificates.Zonal.PlainTree0.Joins.J002459
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2460 : Tape.asks OGrid.model0 58 (hex% "3e0a0100fafe0fdbe0f83ebfabe0f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9483e0fafe0a03f6f83eafa7e0fa7ebf8280f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0303e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "1493190c22883dc64308b26eb634e321845d04d8f776d36895c2dbb1a40003af597c4d361a76935216c64308bb49800015083f0002c0eaed030e32184540c20000aa81ddca64044e489053322ad254ca98c555aae00052d975e926321845c354c8ab190c22b22adb55a257a376c691075d656c34d216c64308ae0f591561aa41c200015e81fc3e9c4d20004f64dfdca6654c808b693392640ba829b49318aab55c0008cb2eb80026375474932eb00001aa757229b193590c22eda6d24ccaa991518aa914d6aba9d36326b21845b94cc89b6d3692640ba829a9d36d2a655462aad5748a60001b6ea8c000d071a7") :=
  supply% (And.intro (And.intro (And.intro r77570 (And.intro r77569 (And.intro r77568 (And.intro r77567 (And.intro r77566 (And.intro r77565 (And.intro r77564 (And.intro (And.intro r77562 (And.intro r77561 (And.intro r77560 (And.intro r77559 (And.intro r77557 r77558))))) r77563)))))))) (And.intro r77580 (And.intro r77579 (And.intro r77578 (And.intro r77577 (And.intro r77576 (And.intro r77575 (And.intro r77574 (And.intro r77573 (And.intro r77571 r77572)))))))))) (And.intro r77653 (And.intro (And.intro r77651 r77652) (And.intro (And.intro (And.intro r77613 (And.intro r77612 (And.intro r77611 (And.intro r77610 (And.intro join2458 r77609))))) r77614) (And.intro (And.intro r77649 (And.intro r77648 (And.intro r77647 (And.intro r77646 (And.intro r77645 (And.intro r77644 (And.intro r77643 join2459))))))) r77650)))))
end N15.Zonal.PlainTree0
