module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003955
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4793 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0fafedf83e0f83eaf83ecf83e0f83e0f83e0f83e0f82a0f83e0fdbe9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "c50db53729b85d6c265274429b6975a59a555891b695d2ee246da5da54a4d9d53000048b4b6000260c53e286da9215586bb85d3aaad84d8a1b6a6deae1aae1752298855000066314fb4b949d3a5da55569640009eb2a7") :=
  supply% (And.intro (And.intro (And.intro r154453 (And.intro (And.intro r154451 (And.intro r154450 (And.intro (And.intro r154442 (And.intro r154441 (And.intro r154440 (And.intro r154439 (And.intro (And.intro r154436 r154437) r154438))))) (And.intro r154449 (And.intro r154448 (And.intro r154447 (And.intro r154446 (And.intro r154445 (And.intro r154443 r154444))))))))) r154452)) r154454) (And.intro (And.intro (And.intro r154459 (And.intro r154458 (And.intro r154457 (And.intro r154455 r154456)))) (And.intro (And.intro r154460 r154461) r154462)) (And.intro r154472 (And.intro (And.intro r154470 (And.intro r154469 (And.intro r154468 (And.intro r154467 (And.intro r154466 (And.intro r154465 (And.intro r154463 r154464))))))) r154471))))
end N15.Zonal.PlainTree3
