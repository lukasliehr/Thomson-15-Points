module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000902
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join863 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83ea503e0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "a4a49975a9265d69653a2969265d6a26524b80001c6b5fb8ba000295d2da8559555d4ba92424dcac00006b2ebda5950aa0001a76978001a170af4932eb61ae9ca498e425296540000a32eba855a498e425250aa0000a32eb800059935600039dc2980011574b77174000b9d3ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27439 r27440) r27441) r27442) (And.intro (And.intro (And.intro r27443 (And.intro r27444 r27445)) r27446) r27447)) r27448) (And.intro r27449 (And.intro r27450 r27451))) r27452) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27453 r27454) r27455) r27456) r27457) (And.intro r27471 (And.intro r27470 (And.intro (And.intro (And.intro (And.intro (And.intro r27461 (And.intro r27460 (And.intro r27458 r27459))) (And.intro (And.intro (And.intro r27462 r27463) r27464) r27465)) r27466) (And.intro r27467 r27468)) r27469)))) r27472))
end N15.Zonal.PlainTree0
