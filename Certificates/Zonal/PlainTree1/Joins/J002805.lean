module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004035
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2805 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f8320f8260d5be0b0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fcfe8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0a03e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519d48482f9d9d70c6b740000194a6ed9b5ba52999f4ea33c31add000006529b76740001af5a5ea46b66c000329d23d9bab74a5333e8000033a8dbb3a417d6cda7d3a8ca0beb740000194a6c0002e4b63e18d66eb05edba529976753e8000033a8dcfa7519d6934a780001ccb63e18d66eb05e8000e8748fa908001237643") :=
  supply% (And.intro (And.intro r87366 (And.intro (And.intro (And.intro r87351 (And.intro r87350 (And.intro (And.intro r87345 (And.intro (And.intro r87342 r87343) r87344)) (And.intro r87346 (And.intro r87349 (And.intro r87347 r87348)))))) r87352) (And.intro (And.intro r87364 (And.intro r87363 (And.intro (And.intro r87353 (And.intro r87356 (And.intro r87354 r87355))) (And.intro r87362 (And.intro r87361 (And.intro r87360 (And.intro r87357 (And.intro r87358 r87359)))))))) r87365))) (And.intro r87384 (And.intro (And.intro r87375 (And.intro r87374 (And.intro (And.intro r87371 (And.intro r87367 (And.intro r87370 (And.intro r87368 r87369)))) (And.intro r87372 r87373)))) (And.intro r87383 (And.intro r87376 (And.intro r87382 (And.intro r87381 (And.intro r87380 (And.intro r87379 (And.intro r87377 r87378))))))))))
end N15.Zonal.PlainTree1
