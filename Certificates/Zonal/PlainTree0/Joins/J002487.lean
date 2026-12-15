module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002320
import Certificates.Zonal.PlainTree0.Joins.J002486
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2487 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0503e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14932484ad4e9ad2ced2edb552aa992eb2ae000105975d8ecd24c9212b6daa63aa0000df2ebcaaaea5d69648590000a4e34fc2badecc9aae55d2caa92649095ad2cdbd900006f975e92af52e63b3c2ba92649095ba976d2edb552aaa59532ae935400020b2ebdbd9e15d69640007071a7e55c0006e7ad3d24cbad26badecf52ea49975adecc3ae935400011fad3f0ae63b32caad2cf2ae216524a80008ed22fc929265d6000035095e4d5752ee15dcaba9265d6216526aadecf0aec7c3cab992e800083eb4f69669265d6b7b326ab8574b2a9255cabad2c90b200012548bc000fb52a7") :=
  supply% (And.intro (And.intro (And.intro r78459 (And.intro (And.intro r78457 (And.intro r78456 (And.intro r78455 (And.intro r78454 (And.intro r78453 (And.intro (And.intro r78450 r78451) r78452)))))) r78458)) (And.intro (And.intro (And.intro (And.intro r78467 (And.intro (And.intro r78465 (And.intro (And.intro r78463 (And.intro r78462 (And.intro r78460 r78461))) r78464)) r78466)) r78468) (And.intro r78475 (And.intro r78474 (And.intro r78473 (And.intro r78472 (And.intro (And.intro r78469 r78470) r78471)))))) r78476)) (And.intro (And.intro r78493 (And.intro r78492 (And.intro r78491 (And.intro (And.intro r78489 (And.intro (And.intro r78487 (And.intro (And.intro r78481 (And.intro r78480 (And.intro (And.intro r78477 r78478) r78479))) (And.intro r78486 (And.intro (And.intro r78484 (And.intro r78482 r78483)) r78485)))) r78488)) r78490)))) join2486))
end N15.Zonal.PlainTree0
