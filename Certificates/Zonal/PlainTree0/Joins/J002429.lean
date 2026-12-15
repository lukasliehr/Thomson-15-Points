module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002286
import Certificates.Zonal.PlainTree0.Joins.J002428
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2429 : Tape.asks OGrid.model0 72 (hex% "3e0a03e9f83e0fdbe0f83ebf8100f83eaf83e0f83e0f83e0f83f6f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1493192990c22e826645481969116d2ac655a49b4eae325321845da55a49a91169d5c655a09800040b11fc64a64308b488b695632e40cba49b4eae325321845c6540000d988fe8260001d8ea8ed553265964d24aad2cba59c35462aa55548aa63aacabba976da6000655975c857524cbac00006b915d248721a9000019cbaf6967a976da6954cc7548570000a493578f86926325321845c7c3869ba5f20ddb55d8c94c8611400013baa39154c475930b1d5925548988574b26db4ccab8c554aaa0002e7975f91549aa74b3d4b8000f052a7") :=
  supply% (And.intro (And.intro r76583 (And.intro (And.intro r76581 (And.intro r76580 (And.intro (And.intro r76578 (And.intro r76577 (And.intro r76576 (And.intro r76575 (And.intro r76574 (And.intro r76573 (And.intro r76572 (And.intro r76571 (And.intro (And.intro (And.intro (And.intro r76567 (And.intro (And.intro r76565 r76566) (And.intro r76564 (And.intro (And.intro r76558 (And.intro r76559 (And.intro (And.intro r76560 r76561) r76562))) r76563)))) r76568) r76569) r76570))))))))) r76579))) r76582)) (And.intro join2428 r76641))
end N15.Zonal.PlainTree0
