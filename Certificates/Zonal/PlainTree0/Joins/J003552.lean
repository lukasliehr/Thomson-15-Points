module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003295
import Certificates.Zonal.PlainTree0.Joins.J003551
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3552 : Tape.asks OGrid.model0 76 (hex% "3e0a0120f83e0fdbe0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0a03e0f83e0fa7e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf82a0") (hex% "324849b95b8575a5d63b3ad6645350ba527cc986deef1aa3155caaba973a590001d9095e2486aca4fa126e5631540000a6911d0bad3b36975d2cf2aed6b2c767a970000ef934ec5265552855a26509372b2855a1756976dec98aa934d2aaba975132e5540002c1c95c1cdca542e800014e92fc92124490d580000cee5764bb0922486ac00006772b80004a725fc2b942a8000e784af2ab8000934933") :=
  supply% (And.intro (And.intro r111395 (And.intro (And.intro (And.intro r111392 (And.intro (And.intro (And.intro r111389 r111390) r111391) (And.intro (And.intro (And.intro r111385 r111386) r111387) r111388))) r111393) r111394)) (And.intro (And.intro r111398 (And.intro r111396 r111397)) (And.intro (And.intro r111410 (And.intro r111409 (And.intro r111408 (And.intro r111407 (And.intro r111406 (And.intro r111405 (And.intro (And.intro (And.intro r111402 (And.intro (And.intro r111399 r111400) r111401)) r111403) r111404))))))) (And.intro r111445 (And.intro (And.intro r111443 (And.intro join3551 r111442)) r111444)))))
end N15.Zonal.PlainTree0
