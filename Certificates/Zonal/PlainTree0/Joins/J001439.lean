module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001445
import Certificates.Zonal.PlainTree0.Cases.B001446
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1439 : Tape.asks OGrid.model0 67 (hex% "3e0a03e0fafe0fdbe0f83eaf83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83eaa83e0f83e0f83e0a03e0f83e9f83e0f83e0a82a0f83e0f83e0f83ebf82a0f83e0f83e0f83f6f83e0f83eaa83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "c9212b649095a89d000028b7b7924256eb4cc766dece49095b2484ac000067ad3d13ac9212b31d9a27592425663b344e949d000046eb4e00028eded800130d6bfd2db2484ac0000679138001ea624f924256c9212b72260000516f6f2484ad42c8000146b5fd1bb924256a165c8998ece49095b2484ad9242560000332c9d8eaf4b6c9212b70b6000051d69e85b0000d3b7b7c89800090eb5f00031ba2cc0013bf1a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r45339 (And.intro (And.intro r45336 (And.intro (And.intro r45333 (And.intro r45334 r45335)) (And.intro r45332 (And.intro (And.intro (And.intro r45327 r45328) (And.intro r45329 r45330)) r45331)))) (And.intro r45337 r45338))) (And.intro (And.intro r45343 (And.intro r45342 (And.intro r45340 r45341))) r45344)) (And.intro (And.intro (And.intro r45347 (And.intro r45345 r45346)) (And.intro (And.intro r45350 (And.intro r45348 r45349)) (And.intro r45351 r45352))) r45353)) (And.intro (And.intro (And.intro r45354 r45355) (And.intro r45375 (And.intro (And.intro (And.intro (And.intro r45360 (And.intro r45359 (And.intro (And.intro r45356 r45357) r45358))) (And.intro r45364 (And.intro (And.intro r45361 r45362) r45363))) (And.intro r45369 (And.intro (And.intro r45365 r45366) (And.intro r45367 r45368)))) (And.intro (And.intro (And.intro r45372 (And.intro r45370 r45371)) r45373) r45374)))) (And.intro (And.intro r45378 (And.intro r45376 r45377)) (And.intro r45379 r45380))))
end N15.Zonal.PlainTree0
