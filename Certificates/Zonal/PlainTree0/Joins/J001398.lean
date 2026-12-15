module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001423
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1398 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "148e15adecb2aeb55538e14adec80002675568366932484ad924256b4b3c69b91564909580000cf5a7215dca9b2484ad69679553a5900008d6a9dd5300011eb7b6000575c2b80018bd6b79252385600002f095c00023d2ab") :=
  supply% (And.intro (And.intro (And.intro r44006 r44007) r44008) (And.intro (And.intro (And.intro (And.intro r44023 (And.intro (And.intro (And.intro r44012 (And.intro (And.intro r44009 r44010) r44011)) r44013) (And.intro r44022 (And.intro r44021 (And.intro (And.intro r44014 r44015) (And.intro r44020 (And.intro r44019 (And.intro (And.intro r44016 r44017) r44018)))))))) (And.intro r44024 r44025)) r44026) (And.intro (And.intro (And.intro (And.intro r44032 r44033) r44034) (And.intro r44031 (And.intro r44030 (And.intro (And.intro r44027 r44028) r44029)))) r44035)))
end N15.Zonal.PlainTree0
