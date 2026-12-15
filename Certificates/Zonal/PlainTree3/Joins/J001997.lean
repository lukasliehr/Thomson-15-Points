module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001741
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1997 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0aabe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebfa7e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f82abfdbe0f83e0f83e0fabe0f83e0f83e0f83e0f83f6f83e0fafe0f83e0f83e0f82a0") (hex% "21039c6840e719953000029314fd2dbad372a69154e4b949b10a69255d4a98ecc20738c80aa1039c600003462af95729329254c76400052daab956d88bb5acdbd9") :=
  supply% (And.intro (And.intro (And.intro r64369 (And.intro r64368 (And.intro (And.intro (And.intro r64351 (And.intro r64350 (And.intro r64349 (And.intro (And.intro r64344 r64345) (And.intro r64346 (And.intro r64347 r64348)))))) r64352) (And.intro (And.intro r64366 (And.intro r64365 (And.intro r64364 (And.intro r64363 (And.intro r64362 (And.intro r64361 (And.intro r64360 (And.intro r64359 (And.intro r64358 (And.intro (And.intro r64355 (And.intro r64356 r64357)) (And.intro r64354 r64353))))))))))) r64367)))) r64370) r64371)
end N15.Zonal.PlainTree3
