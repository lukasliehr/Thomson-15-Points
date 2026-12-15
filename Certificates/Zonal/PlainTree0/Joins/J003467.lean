module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003145
import Certificates.Zonal.PlainTree0.Cases.B003146
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3467 : Tape.asks OGrid.model0 66 (hex% "3e0a03e0f83eefdbe0f83ebfabe0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f82a0f83eaf83e0f83e0f83e0a0120f83ea483e0f83eefd680f83e0f83e0f83ebfaff5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ecf83e0") (hex% "8921ab49aa315d2adad2cb22ad3b2215689d31d5c9212b61aeea6462ab8d35a59a26c21574eccab6000141a2af85b293a8921ab4ab6d14ba76442ad13a5275c2d8000415caf") :=
  supply% (And.intro (And.intro r109366 (And.intro r109365 (And.intro r109364 (And.intro (And.intro (And.intro (And.intro r109358 (And.intro r109359 r109360)) r109361) r109362) r109363)))) (And.intro r109390 (And.intro r109389 (And.intro (And.intro r109377 (And.intro (And.intro (And.intro r109374 (And.intro (And.intro r109372 (And.intro r109371 (And.intro r109370 (And.intro r109367 (And.intro r109368 r109369))))) r109373)) r109375) r109376)) (And.intro (And.intro r109387 (And.intro (And.intro (And.intro r109384 (And.intro (And.intro r109382 (And.intro r109381 (And.intro r109380 (And.intro r109378 r109379)))) r109383)) r109385) r109386)) r109388)))))
end N15.Zonal.PlainTree0
