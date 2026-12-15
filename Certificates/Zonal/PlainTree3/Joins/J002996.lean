module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002595
import Certificates.Zonal.PlainTree3.Joins.J002995
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2996 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a03ebf83eb403e0f83e0fd7f6f83eaf83e0483eaf8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f8280") (hex% "18a1b6a74933122e16dc8890536286da9e165c889053000048eb46ea8949d5aa2e54d069ae556286da94155d68b9555aa6b95506980003ab2a7a506453ca9ae5532a641556a88000336d2bea4da29a4536286da9624da49b91161b2eb44ea9949d41aae35d6a8ae5572a64154ca9b4536d2aea4d22a80009498a772b344badec90aa") :=
  supply% (And.intro r96491 (And.intro (And.intro r96489 (And.intro (And.intro (And.intro r96451 (And.intro r96450 (And.intro r96449 (And.intro r96448 (And.intro r96447 (And.intro r96446 (And.intro r96445 (And.intro r96444 (And.intro r96443 (And.intro r96442 (And.intro r96441 (And.intro r96440 (And.intro r96439 (And.intro r96438 (And.intro r96437 (And.intro r96436 (And.intro r96435 (And.intro r96432 (And.intro r96433 r96434))))))))))))))))))) (And.intro r96487 (And.intro r96486 (And.intro r96485 join2995)))) r96488)) r96490))
end N15.Zonal.PlainTree3
