module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001553
import Certificates.Zonal.PlainTree3.Cases.B001554
import Certificates.Zonal.PlainTree3.Joins.J001753
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1754 : Tape.asks OGrid.model3 36 (hex% "3e0a03eafafe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf82a0") (hex% "c58db5b411ba36d3c19373830aa20c1a6c7558b1b6b706153c5c754000120421a84164d3310715f6de9da452acae5332a6c58db5aca9b6f0d3cdb94c00015d053d222c58db5b729b6934ab2000091a28dc9549c9e3558c1b6c5934d3c1da45c6999555caa4144e4aa91374b6a175a29a9ec8000de964f22a8c556306db1964c62980001cc927c60db634f25052b2a6e355488b4514ab27254629a59348aa924c00033e4d3e2c6dadc60db6372a9c9500003993478c1b6c40000da0a7a175a29a4555226315524980008adaa7") :=
  supply% (And.intro (And.intro r56361 (And.intro r56360 (And.intro r56359 (And.intro r56358 (And.intro r56357 (And.intro r56356 (And.intro (And.intro r56348 r56349) (And.intro (And.intro r56352 (And.intro r56353 (And.intro r56354 r56355))) (And.intro r56350 r56351))))))))) (And.intro (And.intro r56375 (And.intro r56374 (And.intro r56373 (And.intro r56372 (And.intro r56371 (And.intro r56370 (And.intro r56369 (And.intro r56368 (And.intro r56367 (And.intro r56366 (And.intro (And.intro (And.intro r56362 r56363) r56364) r56365))))))))))) join1753))
end N15.Zonal.PlainTree3
