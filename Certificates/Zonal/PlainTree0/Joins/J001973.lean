module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001837
import Certificates.Zonal.PlainTree0.Cases.B001838
import Certificates.Zonal.PlainTree0.Joins.J001972
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1973 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0fafe0fdbe0f83ebfabe9f83edf83e0f83e0f83e0f83f7f83e0f83e0503e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e0f83e0f83e0a0280f8120f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14932eb61aea49975a926325321845b94d249b19550b6a73d8c94c861169cf632a924d729800031ba9fc354829a91369d5834da48b192990c22e32aa73da7570d541a2b94d48990534926d2458c94c861169cf603ab0558f95032dca6a44d8caa4936926d3aa829b0d50000ea753e000735891b1d5db54c0b9915000384cbae62aa55b48aed04d26abad36d2e655d4932eb00001a215f4932eb6d2aa45526a991561aa655c0001d2951800507dbbfd2e8002ab3a5b") :=
  supply% (And.intro (And.intro r62459 (And.intro (And.intro (And.intro r62395 (And.intro r62394 (And.intro r62393 (And.intro r62392 (And.intro r62391 (And.intro r62390 (And.intro r62388 r62389))))))) (And.intro (And.intro r62455 r62456) (And.intro r62454 (And.intro r62453 (And.intro r62452 (And.intro r62451 (And.intro r62450 (And.intro r62449 (And.intro r62448 (And.intro r62447 (And.intro (And.intro r62445 (And.intro r62444 (And.intro r62443 (And.intro join1972 r62442)))) r62446))))))))))) (And.intro r62457 r62458))) (And.intro r62462 (And.intro r62460 r62461)))
end N15.Zonal.PlainTree0
