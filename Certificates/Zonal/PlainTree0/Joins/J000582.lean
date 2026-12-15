module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000636
import Certificates.Zonal.PlainTree0.Cases.B000637
import Certificates.Zonal.PlainTree0.Joins.J000580
import Certificates.Zonal.PlainTree0.Joins.J000581
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join582 : Tape.asks OGrid.model0 24 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "649124e385274b3696442af2aab7b342ca126e56000035b4afa956b5d00019f0d5e71c29585d925dd4bb697000053a45f12424dcadad76590ce3852916400009b8d5c9aae55d6f65d2cd859a165d4b800076c357da55124e385200002f0d5dd2c800056a4560006a29d5c490d5a1c86a5a76769572aed6b20001569d5800094a55600100212be4912435689271c290855da5d42cba974e424dcadc69a4d54b2200008ee14dd2cce385200002f6a9e49772aa10ab42da126e56000035b4af4ecda59ea5c0005ab5ad8001e386ae00084ededce385274b3d4bad2ceb5db7b200018a917c490d5a917000028a557124356a55522ca2486ad42cad2cf52ed6bb124356000033b4ae71c293a5900004d48ae2486adad640001452ab00025d6f6c000c5d3ab0009b3095c00284c157") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r18380 r18381) r18382) (And.intro (And.intro (And.intro r18383 r18384) r18385) (And.intro (And.intro r18392 r18393) (And.intro (And.intro r18390 (And.intro (And.intro r18388 (And.intro r18386 r18387)) r18389)) r18391)))) (And.intro r18397 (And.intro r18396 (And.intro r18394 r18395)))) (And.intro (And.intro r18400 (And.intro r18398 r18399)) join580)) r18435) (And.intro (And.intro (And.intro (And.intro (And.intro r18440 (And.intro r18436 (And.intro (And.intro r18437 r18438) r18439))) r18441) (And.intro r18442 r18443)) join581) r18483))
end N15.Zonal.PlainTree0
