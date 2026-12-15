module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006008
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3764 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eff83e0f83eaf82c0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f8200a03e0f83e9f83e0f83f0a83eff83e0a03e0703f0f83e869fe0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cbb3ac693c0fa0a2cfa751900003682ff05ecfa7519000037267ee26cfa7519417d0516e26c99e0000af72ef0eecfa7519417d051705edc4d9f4ea3282fa0a2800039b9773e9d4661f080002a933f87740008ab2bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r114370 r114371) r114372) (And.intro (And.intro (And.intro r114375 (And.intro r114373 r114374)) r114376) (And.intro (And.intro (And.intro (And.intro r114379 (And.intro r114377 r114378)) r114380) r114381) r114382))) r114383) (And.intro (And.intro (And.intro r114389 (And.intro (And.intro (And.intro r114386 (And.intro r114384 r114385)) r114387) r114388)) (And.intro (And.intro (And.intro r114390 r114391) (And.intro (And.intro (And.intro r114392 r114393) (And.intro (And.intro r114398 (And.intro (And.intro r114396 (And.intro r114394 r114395)) r114397)) r114399)) r114400)) r114401)) r114402))
end N15.Zonal.PlainTree1
