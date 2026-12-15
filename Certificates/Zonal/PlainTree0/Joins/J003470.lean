module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003146
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3470 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83eb483e0f83edf83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0f83eaf83ea483e0f83e0fd7e0f83e0f83e0f83ebfaff5f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4490d590574c59a8aacaaae5510aea274c8ab8d550ba8921ab513ab7b342ea2486ad44ea85d6b5900008da2ae2486ad6f5689d69d900008c42ce62cb22a956dd2e8000ad3a5b") :=
  supply% (And.intro (And.intro r109441 (And.intro r109440 (And.intro r109439 (And.intro (And.intro (And.intro (And.intro r109426 (And.intro (And.intro r109423 r109424) r109425)) r109427) (And.intro (And.intro (And.intro r109431 (And.intro r109430 (And.intro r109428 r109429))) r109432) (And.intro r109437 (And.intro (And.intro r109435 (And.intro r109433 r109434)) r109436)))) r109438)))) (And.intro r109453 (And.intro r109452 (And.intro r109451 (And.intro r109450 (And.intro r109449 (And.intro r109448 (And.intro r109447 (And.intro (And.intro (And.intro r109444 (And.intro r109442 r109443)) r109445) r109446)))))))))
end N15.Zonal.PlainTree0
