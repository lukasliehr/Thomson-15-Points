module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003903
import Certificates.Zonal.PlainTree3.Cases.B003904
import Certificates.Zonal.PlainTree3.Joins.J004703
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4704 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbebf83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0503ecf83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "1891b696dece0d5a44b891b6976176286da9881ce362400000cdb4f22aa899000069eb5f8a1b6a71436d480001ba4472c9b1436d480001b6547b09989353aada5d44cba936246da565454eaa8996d2a0000afd6ae45770b6dbbb080881ce348ae00006aea9e9556246da5604d72990553926e9754e9a5956c26ea4cc4ab85d5136c86ceaaa4556d2a654d891b6970d5312a654bc2ea89d3aa69154000213ad5d2aadbba000788c53800422b7b7c6ba55b60d5000a3fad6f4aca93a840440e71a45752aab7aba567613000071215fcab800319da5b") :=
  supply% (And.intro (And.intro r151564 (And.intro (And.intro r151492 (And.intro (And.intro (And.intro r151489 (And.intro r151488 (And.intro r151487 r151486))) r151490) r151491)) (And.intro r151563 (And.intro (And.intro (And.intro (And.intro r151557 (And.intro r151556 (And.intro join4703 (And.intro (And.intro r151549 (And.intro r151550 (And.intro r151551 (And.intro r151552 r151553)))) (And.intro r151554 r151555))))) r151558) (And.intro r151561 (And.intro r151559 r151560))) r151562)))) (And.intro (And.intro (And.intro (And.intro r151565 r151566) r151567) r151568) r151569))
end N15.Zonal.PlainTree3
