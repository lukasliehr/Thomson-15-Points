module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001451
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1652 : Tape.asks OGrid.model3 62 (hex% "3e0a0120fb3e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0483e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "21011039c69154e966955692ad6b3080881ce35832d25dca9a955420220738da4b80001adaa7d6b2e9640006dbaabe16d080881ce3722ab54dc2da457392e754dca9b4956b5974b3248800065dbdb") :=
  supply% (And.intro (And.intro r53365 (And.intro (And.intro (And.intro r53362 (And.intro r53361 (And.intro r53360 (And.intro r53359 (And.intro r53358 (And.intro r53357 (And.intro r53356 (And.intro r53353 (And.intro r53354 r53355))))))))) r53363) r53364)) (And.intro r53384 (And.intro (And.intro (And.intro (And.intro (And.intro r53372 (And.intro r53373 r53374)) (And.intro r53371 (And.intro r53366 (And.intro r53367 (And.intro r53368 (And.intro r53369 r53370)))))) r53375) r53376) (And.intro (And.intro r53382 (And.intro r53381 (And.intro (And.intro r53379 (And.intro r53378 r53377)) r53380))) r53383))))
end N15.Zonal.PlainTree3
