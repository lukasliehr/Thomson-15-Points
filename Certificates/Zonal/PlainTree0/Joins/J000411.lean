module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000460
import Certificates.Zonal.PlainTree0.Cases.B000461
import Certificates.Zonal.PlainTree0.Cases.B000462
import Certificates.Zonal.PlainTree0.Joins.J000409
import Certificates.Zonal.PlainTree0.Joins.J000410
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join411 : Tape.asks OGrid.model0 57 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "a49975a929265d692554932eb00001ad2574932eb6daaa49975b19b000029a5474932eb6332000053a4ac00063cb2bb7b2000595c2b80019382af48e1580000bc8b7a49975a929265d6c65cc89a9265d6ea5db6ab697524cbac00006b8d3e33600012d4a8e9265d674b34932eb632e000053c69c0003c692b91654932eb75a6da5d8cba457524cbac000068859f0aea5440002d2595dbd9000514e15c0015c41570005f0c49e92523856a4892126e56b94d8caa899311dd24c829a9d36daa753db4aad5561aae975c68a4d331d96555d68ba9572aeb4b2e966593424dcac000068c55f0ae839b94ad556da68354caabad3322ee34dcabb6953a59ea5dd2da4d331d9964bc2d80008552a7a4556f66459424dcadb789d2c80003821672498001c64357000778e15c001f5415700084f975c0022c6b5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro join409 r13181) (And.intro r13182 r13183)) r13184) (And.intro (And.intro (And.intro (And.intro join410 r13214) r13215) (And.intro r13216 r13217)) (And.intro (And.intro r13218 r13219) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13222 (And.intro r13220 r13221)) (And.intro (And.intro r13225 (And.intro r13223 r13224)) (And.intro r13228 (And.intro r13226 r13227)))) (And.intro (And.intro r13229 r13230) (And.intro r13233 (And.intro r13231 r13232)))) r13234) r13235) (And.intro r13236 r13237)))))
end N15.Zonal.PlainTree0
