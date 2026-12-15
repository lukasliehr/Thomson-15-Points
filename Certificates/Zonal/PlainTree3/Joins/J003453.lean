module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003001
import Certificates.Zonal.PlainTree3.Cases.B003002
import Certificates.Zonal.PlainTree3.Joins.J003452
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3453 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0fa7ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f82abf83ecf82a0") (hex% "840e71b0d371ae754b2ad995552800000c6457ad565935132a1754a0c8a69d33aa6d25506ba921912c1ae000055489f85968aac354cabba955283229d255a099d5332aea44d06bb85750bad155d4ab0d30000c0da46c9879534ab6a506452cabb69372a6ea5400015e593f1aea265ad6400157b12793aae96645569d9") :=
  supply% (And.intro (And.intro r111407 (And.intro (And.intro (And.intro (And.intro (And.intro r111391 (And.intro r111390 (And.intro (And.intro r111359 (And.intro r111358 (And.intro r111354 (And.intro r111355 (And.intro r111356 r111357))))) (And.intro r111389 (And.intro r111388 join3452))))) r111392) (And.intro r111404 (And.intro r111403 (And.intro r111402 (And.intro (And.intro r111400 (And.intro r111399 (And.intro r111398 (And.intro (And.intro r111393 (And.intro r111394 (And.intro r111395 r111396))) r111397)))) r111401))))) r111405) r111406)) r111408)
end N15.Zonal.PlainTree3
