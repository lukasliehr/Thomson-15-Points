module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004501
import Certificates.Zonal.PlainTree3.Cases.B004502
import Certificates.Zonal.PlainTree3.Cases.B004503
import Certificates.Zonal.PlainTree3.Joins.J005184
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5185 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83eaf83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83e9fabe0403eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "c58db5ac9a71636d680001beb6f22fb6f4d9bab8c38b1b6b6e30d06e10db22fbada800066c17f31b71636d6e2c6dad927cc9a6e30800048a0dfd6d40004c4997a87b87a6c34a06187d2ea5b1a36dae306db1000036ea5ec3480006be8874a0c8a5930c8bea68646b4b0c8b40000db137917c0001aea1fede9d47d265ac32e1e987d2819705ed2c322dc3d281940001cba97a58645b87a5032ba95000091d10c00107e14360d2ca9b91562c6dadb0d2c1a709f62c6dad60d3b1a70a1000048752f8a1b6a6c3480002ae886ca9b913000124eb47a186e536306db1b8c28196e5132a6eb4dc8980003ae92b") :=
  supply% (And.intro (And.intro r166692 (And.intro r166691 (And.intro r166690 (And.intro r166689 (And.intro (And.intro (And.intro r166685 r166686) r166687) r166688))))) (And.intro r166774 (And.intro (And.intro (And.intro r166707 (And.intro r166706 (And.intro (And.intro (And.intro r166693 r166694) r166695) (And.intro (And.intro r166700 (And.intro (And.intro (And.intro r166696 r166697) r166698) r166699)) (And.intro r166705 (And.intro (And.intro (And.intro r166701 r166702) r166703) r166704)))))) (And.intro r166772 (And.intro r166771 (And.intro join5184 r166770)))) r166773)))
end N15.Zonal.PlainTree3
