module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001888
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2123 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0403e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eb403e0fabe0fdbf6f83e0fabe0503ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "c50db532cab1436d4f2aae35572a80002468a3b7b38a1b6a6deae286da9754c0000ab45380007ad24fb4bb5aab1d5a75d8a1b6a65956246da5e5556a980001ce8a7e35d891b69659568a5000073a49f69753aed6aac7540009998ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r68381 (And.intro r68380 (And.intro (And.intro (And.intro r68368 (And.intro r68369 r68370)) r68371) (And.intro r68379 (And.intro (And.intro r68372 (And.intro r68373 (And.intro r68374 r68375))) (And.intro r68376 (And.intro r68377 r68378))))))) r68382) r68383) (And.intro r68402 (And.intro (And.intro (And.intro r68399 (And.intro (And.intro (And.intro r68386 (And.intro r68384 r68385)) (And.intro (And.intro r68387 r68388) r68389)) (And.intro (And.intro (And.intro r68394 (And.intro r68393 (And.intro r68392 (And.intro r68390 r68391)))) (And.intro r68397 (And.intro r68395 r68396))) r68398))) r68400) r68401)))
end N15.Zonal.PlainTree3
