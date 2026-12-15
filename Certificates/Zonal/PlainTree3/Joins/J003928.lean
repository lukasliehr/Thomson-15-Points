module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003357
import Certificates.Zonal.PlainTree3.Cases.B003358
import Certificates.Zonal.PlainTree3.Joins.J003927
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3928 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f8120f82a0f83e0f83e0f83e0f83e0fd7e0f83eaf83e0f83eea03f6f83e0f83e0f83ebfae80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82ccf83e0f83f6") (hex% "5243225e445d4aac1551364054a4eb85b69ddda558e8a912cb2a6555caa905710aeb4ab2acb5acb92e755b4a0c8a6e1149a2e44dd68905569226245488b695582ac74da0aad55293a964dd2e995572a6e16d80db453752ec355a77689b392eb4ab2ae9d6cbaae215dad64000fdba5b") :=
  supply% (And.intro (And.intro (And.intro r126474 (And.intro r126473 (And.intro (And.intro r126471 (And.intro join3927 r126470)) r126472))) r126475) (And.intro (And.intro r126497 (And.intro (And.intro r126495 (And.intro (And.intro r126493 (And.intro r126492 (And.intro r126491 (And.intro r126490 (And.intro r126489 (And.intro (And.intro r126487 (And.intro r126486 (And.intro (And.intro r126484 (And.intro r126483 (And.intro r126482 (And.intro r126481 (And.intro r126480 (And.intro r126479 (And.intro r126478 (And.intro r126476 r126477)))))))) r126485))) r126488)))))) r126494)) r126496)) r126498))
end N15.Zonal.PlainTree3
