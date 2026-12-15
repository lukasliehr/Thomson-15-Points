module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002010
import Certificates.Zonal.PlainTree3.Cases.B002011
import Certificates.Zonal.PlainTree3.Cases.B002012
import Certificates.Zonal.PlainTree3.Cases.B002013
import Certificates.Zonal.PlainTree3.Joins.J002308
import Certificates.Zonal.PlainTree3.Joins.J002311
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2312 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0fbbe0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "2941914d0bac2834a0c8a76f4d283229000037850c00035f64364ca6316941914f641318a0000e5891e922724dd68a941914b126eb44e4a8000247223e34db49b1d34aba526d4a0c8a692098c1e445d679932b926a506452c987913759e000090c48f4916d26c74dc6a949d4ab600027b269e981918f222526d8e9a4d3000057b94fc2d99535283229b57ac48b4913265c755b49bad37222654d42db8d370b69574a4da4d352c322d526d26980001cdca70002b74e8d0554b22a606463a0a949d4b264155c89ae52b2aada4c00024f453e286da9e16d60a949b5caad0c32c999556d26d15282a800058daa7214dca9ba5b528322964c34a0c8a593280002a937fa489891528322962440000ab911e3a6eb45c699c936d26e16ca4db45132a6a506452c489932b92ae16da48b8d37222eb45a28949d6d26654c00033e9d1cb26a506453d9071d36de93182c9958917222d244e49b8d568a2eb45c2d949b6d26654d4e9a593000129934fca9a981918f259a50645200006f915c9a6526d2c980004c5ca741552adba5b10aac50db52a4eae5568a9da4dd2d905510aa0001096a9c002bad22b") :=
  supply% (And.intro (And.intro (And.intro r74339 (And.intro r74338 (And.intro r74337 (And.intro r74336 (And.intro (And.intro r74334 (And.intro r74333 (And.intro r74331 r74332))) r74335))))) (And.intro r74407 (And.intro r74406 (And.intro r74405 (And.intro r74404 join2308))))) (And.intro r74510 (And.intro r74509 (And.intro r74508 (And.intro (And.intro r74419 (And.intro (And.intro r74417 (And.intro r74416 (And.intro r74415 (And.intro (And.intro r74413 (And.intro r74412 (And.intro r74411 (And.intro r74410 (And.intro r74408 r74409))))) r74414)))) r74418)) join2311)))))
end N15.Zonal.PlainTree3
