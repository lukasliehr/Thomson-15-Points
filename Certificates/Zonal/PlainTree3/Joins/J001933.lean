module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001708
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1933 : Tape.asks OGrid.model3 45 (hex% "3e0a80e0fabe0fdbe0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83e9fa6e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83e9fafe0483eafaa80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "14b0c8b4421483da46b89a589af641752d4b0c8b589cd239000073265f09f503ea58645b87a696191680001b3186210bb20d283229000037265d89cd03e0001d18b0f634e8c1") :=
  supply% (And.intro (And.intro (And.intro (And.intro r62219 (And.intro (And.intro (And.intro r62216 r62217) (And.intro (And.intro r62214 (And.intro (And.intro r62209 r62210) (And.intro (And.intro r62211 r62212) r62213))) r62215)) r62218)) (And.intro r62234 (And.intro r62233 (And.intro (And.intro (And.intro (And.intro r62220 r62221) r62222) r62223) (And.intro r62232 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62226 (And.intro r62224 r62225)) r62227) r62228) r62229) r62230) r62231)))))) r62235) r62236)
end N15.Zonal.PlainTree3
