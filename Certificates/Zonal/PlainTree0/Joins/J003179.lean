module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002890
import Certificates.Zonal.PlainTree0.Joins.J003178
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3179 : Tape.asks OGrid.model0 76 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fafe0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83eb503e0f83e0fd7f6f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eff83e0f83e0f83e0f83e0f83e0f8280") (hex% "424dcad2aab5acc24dcadad67ad369d9db55a356deccaaa63b3d4b800050c9a7eca2e9668972855a8abc2c8859524cbad6f6542ae3909498eaedaa6454cacb1c84a4c754000144b2fa8ab09372b424c7212963909480000ccb2bea5d6f67b28800085dcae0002d98ebd45500020bad6f1c84a4c7576d563909498ea800028d6b7d4baa2a8000a3934e000a99d2df0b2216544c800198da5b") :=
  supply% (And.intro (And.intro r100490 (And.intro r100489 (And.intro r100488 (And.intro join3178 (And.intro (And.intro (And.intro r100484 r100485) r100486) r100487))))) (And.intro r100512 (And.intro r100511 (And.intro (And.intro (And.intro r100508 (And.intro (And.intro (And.intro (And.intro r100501 (And.intro (And.intro r100499 (And.intro (And.intro (And.intro r100496 (And.intro (And.intro r100494 (And.intro (And.intro r100491 r100492) r100493)) r100495)) r100497) r100498)) r100500)) (And.intro (And.intro r100504 (And.intro r100502 r100503)) r100505)) r100506) r100507)) r100509) r100510))))
end N15.Zonal.PlainTree0
