module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002422
import Certificates.Zonal.PlainTree0.Joins.J002545
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2546 : Tape.asks OGrid.model0 45 (hex% "3e0a03e9fafe0fdbe0f83ebfafe9f83eaf83e0b83eaf83e0f83f7f83e0f83e0403e0a03e0f83e0b83e9fdb00c2bf6a03e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e9fa3e0f83e0a02a0f83eafa7e0fabeafaa80f83e0f8280f8280f83e0f8120a83e0f83e0a03ebfaaa0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf83f5") (hex% "3192990c22cabae58cc459817392ad3ab0fa68b4e89510db44ca9d13261d045d6e695cedaa8921ab4c45e58d4aebadcc390d4b44ac3e9a25400011988bc490d5988ae895eb72e4ba9d34490d5ba373115d12ae4aa1f4d12ea745d6e400048d2bb00023621bd8156822a2d38d976d532650004b8ea5f4935ca2") :=
  supply% (And.intro r80254 (And.intro r80253 (And.intro (And.intro (And.intro r80232 (And.intro (And.intro (And.intro r80229 (And.intro r80228 join2545)) r80230) r80231)) r80233) (And.intro r80252 (And.intro (And.intro (And.intro r80249 (And.intro (And.intro r80247 (And.intro r80246 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r80240 (And.intro r80239 (And.intro r80238 (And.intro r80234 (And.intro r80235 (And.intro r80236 r80237)))))) r80241) r80242) r80243) r80244) r80245))) r80248)) r80250) r80251)))))
end N15.Zonal.PlainTree0
