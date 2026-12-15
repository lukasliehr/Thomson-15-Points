module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002193
import Certificates.Zonal.PlainTree3.Cases.B002194
import Certificates.Zonal.PlainTree3.Joins.J002427
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2428 : Tape.asks OGrid.model3 54 (hex% "3e0a80e0fabefa83e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83eafb3e0827eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "6286da992832309934ec2ac74d410ba2098c2a58645b4b0a0d53269a2d3410a4616c2a626a410ba2163a6dbd263040006f62c3752dd9070f4ec65d17b4a0c8a60d541e1e8854a0c8a7a2100002aa0878e9b16118c5ec8387a5d4b59bed8cba2f40008fb11fd24dc6aae537226654d44bb693392a") :=
  supply% (And.intro r78201 (And.intro r78200 (And.intro r78199 (And.intro r78198 (And.intro r78197 (And.intro r78196 (And.intro r78195 (And.intro r78194 (And.intro (And.intro (And.intro (And.intro r78161 (And.intro r78160 (And.intro (And.intro (And.intro (And.intro r78156 (And.intro r78155 (And.intro (And.intro r78152 (And.intro r78153 r78154)) (And.intro r78151 (And.intro (And.intro r78149 (And.intro r78147 r78148)) r78150))))) r78157) r78158) r78159))) r78162) r78163) (And.intro (And.intro join2427 r78192) r78193))))))))))
end N15.Zonal.PlainTree3
