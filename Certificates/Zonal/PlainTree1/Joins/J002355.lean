module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003780
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2355 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e0fbfe0f83ecf83e0f83eaf82a0f82c0f83efa83ee403e0f83e0f8320f83e0d5be0f8280a03e0f83edf82a0f83f0a83e0f83e0a83e0783eff83e069fe0fafe0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fbffb") (hex% "13e9d46682770c2b665732744b32beec8366fb0eecabe87c30505d9d20bee0754a7b8d172a2c2853e9d4665af5b326575a257861703aa2dbad27b20cabe87c2ecea0a0e1dd417dc68acdf529ec285ca88000a3f447") :=
  supply% (And.intro (And.intro r72580 (And.intro r72579 (And.intro r72578 (And.intro r72577 (And.intro r72576 (And.intro r72575 (And.intro (And.intro (And.intro r72572 (And.intro (And.intro r72570 (And.intro (And.intro (And.intro (And.intro r72566 (And.intro r72565 (And.intro (And.intro r72563 (And.intro r72562 (And.intro r72561 (And.intro r72559 r72560)))) r72564))) r72567) r72568) r72569)) r72571)) r72573) r72574))))))) (And.intro r72601 (And.intro r72600 (And.intro r72599 (And.intro r72598 (And.intro r72597 (And.intro r72596 (And.intro r72595 (And.intro (And.intro (And.intro r72592 (And.intro (And.intro r72590 (And.intro (And.intro r72588 (And.intro r72587 (And.intro (And.intro r72585 (And.intro r72584 (And.intro r72583 (And.intro r72581 r72582)))) r72586))) r72589)) r72591)) r72593) r72594)))))))))
end N15.Zonal.PlainTree1
