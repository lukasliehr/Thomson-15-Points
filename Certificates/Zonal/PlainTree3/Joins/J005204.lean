module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004523
import Certificates.Zonal.PlainTree3.Cases.B004524
import Certificates.Zonal.PlainTree3.Cases.B004525
import Certificates.Zonal.PlainTree3.Joins.J005203
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5204 : Tape.asks OGrid.model3 30 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a03ebf83eb483e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a506452cabb85961b6da532caa981918e22ac4c3c89bad13122955c82ab464baa1ea4db4aa4535caab54ca4eb95532a6c60000019b6ce5955bd9c50db5282ab1b0baa652756a9ae557526da5588aa45572aac48db4bd48b6955caa9654a4ead5372aa000108ca9c000b518a7e16dad540018c31dba25c42ba49562c6dadc50db536f64000155aa7da55c2d949d6246da5da5d72a949d6286da9b7b2a4e80001cdaabc45d2ca800062b2a7e555ad6649531d9215d44b8000eee8ab") :=
  supply% (And.intro (And.intro r167360 (And.intro r167359 (And.intro (And.intro r167357 (And.intro (And.intro r167355 (And.intro (And.intro r167346 (And.intro r167345 (And.intro (And.intro r167341 (And.intro (And.intro r167342 r167343) r167344)) (And.intro r167340 (And.intro r167339 (And.intro r167338 (And.intro r167336 r167337))))))) (And.intro r167354 (And.intro r167353 (And.intro r167352 (And.intro (And.intro (And.intro r167347 r167348) r167349) (And.intro r167350 r167351))))))) r167356)) r167358))) (And.intro r167416 (And.intro r167415 (And.intro r167414 (And.intro (And.intro (And.intro r167405 join5203) r167406) (And.intro r167413 (And.intro (And.intro r167407 (And.intro r167408 (And.intro r167409 (And.intro r167410 r167411)))) r167412)))))))
end N15.Zonal.PlainTree3
