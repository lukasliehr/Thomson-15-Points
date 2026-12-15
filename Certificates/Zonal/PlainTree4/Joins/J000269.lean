module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000570
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join269 : Tape.asks OGrid.model4 60 (hex% "3e0fdbe0f83e0a03e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83f1f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "87192370b6a47c429ba95438c91ba95000028e347b4badecb2aee975736655b52a2d172e966d2cc932871923430c90b91d000028d177c6959555136b7b3229ba935cdda54d48fa4973a59b4b32ac8000956b5b") :=
  supply% (And.intro (And.intro r7686 (And.intro (And.intro (And.intro r7683 (And.intro r7682 (And.intro r7681 (And.intro (And.intro r7679 (And.intro r7678 (And.intro (And.intro r7676 (And.intro r7675 (And.intro (And.intro (And.intro r7669 (And.intro r7670 r7671)) (And.intro r7672 r7673)) r7674))) r7677))) r7680)))) r7684) r7685)) (And.intro r7706 (And.intro (And.intro (And.intro (And.intro r7702 (And.intro r7701 (And.intro (And.intro r7699 (And.intro r7698 (And.intro (And.intro r7696 (And.intro (And.intro r7693 (And.intro r7694 r7695)) (And.intro r7692 (And.intro r7687 (And.intro r7688 (And.intro r7689 (And.intro r7690 r7691))))))) r7697))) r7700))) r7703) r7704) r7705)))
end N15.Zonal.PlainTree4
