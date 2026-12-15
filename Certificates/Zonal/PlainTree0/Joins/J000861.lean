module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000901
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join861 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "a4992424a470accabb5ad000035dcaf2ac80003ac257c92124e3852ea5d6966decba59e55d2acb5aec490d59d2c800028655e00033b72b8000ff84ae0004bdd578001facbaf92424dcadad660e6e52835cc7660aaf52eb4b3ad640003a3aaf000187095c00079d2ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27389 (And.intro (And.intro (And.intro r27384 (And.intro r27385 r27386)) r27387) r27388)) r27390) r27391) (And.intro (And.intro r27392 r27393) r27394)) r27395) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27405 r27406) r27407) (And.intro (And.intro r27403 (And.intro r27402 (And.intro (And.intro (And.intro (And.intro r27398 (And.intro r27396 r27397)) r27399) r27400) r27401))) r27404)) r27408) r27409) (And.intro (And.intro r27415 (And.intro (And.intro r27413 (And.intro r27412 (And.intro r27410 r27411))) r27414)) r27416)) r27417))
end N15.Zonal.PlainTree0
