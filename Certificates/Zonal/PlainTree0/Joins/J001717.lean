module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001628
import Certificates.Zonal.PlainTree0.Cases.B001629
import Certificates.Zonal.PlainTree0.Cases.B001630
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1717 : Tape.asks OGrid.model0 39 (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e9497e0a03e0f83e0f83e0fdbe0faea0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03e9f83e9483e0fafe0a02a0f83e9fabe0fa7eafaa80f8280f83e0f82a0f83e0fbce0a83e0fa7e0a03eababe0303e0f83e0f83e0f8280f83e0faae9f83eaf83ecf828f") (hex% "1924256db55d1b72484ad0fa7636e49095ba36800028e377924256c9212b746d000051c6ec00033e2efdb5548580009872c7b0d3b4998ecc2cdcb50f978dd632663b2e7b549f42cdcb50f96166e5ae8ddb6a9cf6a93ec64c0001978ddb1d9000187cb1c000aee143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r54353 (And.intro r54352 (And.intro (And.intro r54350 (And.intro r54349 (And.intro r54347 r54348))) r54351))) (And.intro (And.intro r54354 r54355) r54356)) r54357) (And.intro r54365 (And.intro (And.intro (And.intro r54362 (And.intro r54361 (And.intro (And.intro r54358 r54359) r54360))) r54363) r54364))) (And.intro (And.intro r54385 (And.intro (And.intro (And.intro r54379 (And.intro r54378 (And.intro (And.intro (And.intro (And.intro r54366 r54367) r54368) (And.intro r54369 r54370)) (And.intro (And.intro (And.intro r54371 r54372) r54373) (And.intro (And.intro (And.intro r54374 r54375) r54376) r54377))))) (And.intro (And.intro r54382 (And.intro r54380 r54381)) r54383)) r54384)) r54386))
end N15.Zonal.PlainTree0
