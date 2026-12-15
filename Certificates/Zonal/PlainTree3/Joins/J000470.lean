module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000503
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join470 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0fabe0fd7e0f83e9fa7ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0f83eda82a0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eab03f6483e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f82a0") (hex% "5283229e1654a0c8a40000de92bd14d4a0c8a749568aa0000732c8e941914b92ed255489a89b68a6924c0001d769190aea5064532c89caee92ae16442ba4955226a26d4a0c8a4857395d925544ca913000066da47a2a80009749a3") :=
  supply% (And.intro (And.intro r15348 (And.intro (And.intro r15337 (And.intro r15336 (And.intro r15335 (And.intro (And.intro r15333 (And.intro r15331 r15332)) r15334)))) (And.intro r15347 (And.intro r15346 (And.intro r15345 (And.intro r15344 (And.intro r15343 (And.intro r15342 (And.intro (And.intro r15340 (And.intro r15338 r15339)) r15341))))))))) (And.intro r15367 (And.intro (And.intro r15356 (And.intro r15355 (And.intro r15354 (And.intro r15353 (And.intro r15352 (And.intro r15351 (And.intro r15349 r15350))))))) (And.intro (And.intro r15360 (And.intro r15359 (And.intro r15357 r15358))) (And.intro r15366 (And.intro (And.intro r15364 r15365) (And.intro r15363 (And.intro r15361 r15362))))))))
end N15.Zonal.PlainTree3
