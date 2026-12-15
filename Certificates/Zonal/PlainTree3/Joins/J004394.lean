module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003712
import Certificates.Zonal.PlainTree3.Cases.B003713
import Certificates.Zonal.PlainTree3.Joins.J004393
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4394 : Tape.asks OGrid.model3 54 (hex% "3e0fdbe0fa3eea03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83eafb3e0fa7ebfae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83ebf83e9f83f6") (hex% "31636d6e1aec50db52ea59013293ac7458cab1436d4d16d82836cea636d2bec50db5331b40001548c310da42fa85f6286da9d27331b71436d480001b10df42fb44b10be00014f510d01363a25274ea5b1950001fba77f4a0c8a71957239a58645b0ecb91ae32a00009021bea2153bd526cea5800071e143d05586a8001d718cb64d32706961916e3a2d054809b0d5632e938a0001d5891ed2ae34d6a9a981918d283229000037c8ed01561aa5274c48b1d171a6b554000316e51e286da9b54c0000abad3d2c322dc45526f69de98c9c355c6ab1976d2a624d8e9ae515aa6eb4ca4d800076f223") :=
  supply% (And.intro (And.intro r141387 (And.intro r141386 (And.intro r141385 (And.intro r141384 (And.intro r141383 (And.intro r141382 (And.intro r141381 (And.intro r141380 (And.intro r141379 (And.intro r141378 (And.intro (And.intro (And.intro (And.intro r141374 (And.intro r141372 r141373)) r141375) r141376) r141377))))))))))) (And.intro (And.intro r141388 (And.intro r141389 r141390)) (And.intro (And.intro r141401 (And.intro r141400 (And.intro r141399 (And.intro r141398 (And.intro r141397 (And.intro r141396 (And.intro r141395 (And.intro (And.intro r141391 r141392) (And.intro r141393 r141394))))))))) (And.intro r141466 (And.intro r141465 (And.intro r141464 join4393))))))
end N15.Zonal.PlainTree3
