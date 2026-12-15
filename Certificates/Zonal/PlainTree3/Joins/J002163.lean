module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001913
import Certificates.Zonal.PlainTree3.Joins.J002162
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2163 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fdbf6f83e0f83e0fafe0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71b8d73ad9d6b3080881ce349d1214ceb669d2f2a691552ca800047e9dbb7b36966559420220738dc6bb5acc20738dc6a949d52c00000c645f88a90555ca2b555caaa4ece861a506452c48b44f6922834db4a949d6861e355caaad553261415572880006f5223eb4cc7678573932a74dc89a595492aea4c62ab5ac90a6000517a76edecc8aab4b32ab800198baab") :=
  supply% (And.intro (And.intro r69613 (And.intro (And.intro r69611 (And.intro (And.intro (And.intro r69605 (And.intro (And.intro r69603 (And.intro r69602 (And.intro r69601 (And.intro r69600 (And.intro r69599 (And.intro r69598 (And.intro r69597 (And.intro r69596 (And.intro join2162 r69595))))))))) r69604)) (And.intro (And.intro r69608 (And.intro r69607 r69606)) r69609)) r69610)) r69612)) (And.intro r69630 (And.intro (And.intro (And.intro (And.intro r69622 (And.intro r69621 (And.intro r69620 (And.intro (And.intro (And.intro r69617 (And.intro (And.intro r69614 r69615) r69616)) r69618) r69619)))) (And.intro (And.intro (And.intro r69625 (And.intro r69624 r69623)) r69626) r69627)) r69628) r69629)))
end N15.Zonal.PlainTree3
