module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000268
import Certificates.Zonal.PlainTree0.Cases.B000269
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join232 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "524c922486ad124e385274b3a766deca92ea55d6a9800038c357000143c89e62ae155849b9580000d49af00027d095ed2c80017dcbaf48e15b914daa9a4992424dcac42cad5550b263b3a767912c9ae98ab855400050c257526d4ab800077e5d7000241696c000bd98af") :=
  supply% (And.intro (And.intro (And.intro (And.intro r7430 (And.intro r7429 (And.intro (And.intro (And.intro (And.intro r7425 (And.intro (And.intro (And.intro (And.intro r7421 (And.intro r7420 (And.intro r7417 (And.intro r7418 r7419)))) r7422) r7423) r7424)) r7426) r7427) r7428))) r7431) (And.intro (And.intro (And.intro r7432 r7433) r7434) r7435)) (And.intro (And.intro (And.intro (And.intro (And.intro r7436 r7437) (And.intro (And.intro (And.intro (And.intro (And.intro r7445 (And.intro r7444 (And.intro r7443 (And.intro (And.intro (And.intro (And.intro r7438 r7439) r7440) r7441) r7442)))) r7446) (And.intro r7447 r7448)) r7449) r7450)) r7451) r7452) r7453))
end N15.Zonal.PlainTree0
