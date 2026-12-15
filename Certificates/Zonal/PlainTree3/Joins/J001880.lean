module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001674
import Certificates.Zonal.PlainTree3.Cases.B001675
import Certificates.Zonal.PlainTree3.Cases.B001677
import Certificates.Zonal.PlainTree3.Joins.J001877
import Certificates.Zonal.PlainTree3.Joins.J001878
import Certificates.Zonal.PlainTree3.Joins.J001879
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1880 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fabe0a83e0f83eaf83eaf83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83eafb3e0fabeafa680f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "14a0c8a71153265624ca4eb1d36922e96cca9b912e2c6dadd0cb410b1636d6f641a0858b080002468bbc50db53a2e7b20800039e88787a76f4b269d8caca9a0d562c6dadc5858b1b6b40000dd04364d387a745cede9e885079595341ae0001c6c48f1d37226a25da49800152f5a3b54dc2ca4eae2c6dadc28d87a7a20a841dbcb44bb1636d6a841dbcb2734000245043c584c9a71d362c6dad5083850a82162c2c7c38a1b6a40000df443c4cac9a71d3512e0001c6c48d9516286da9dbcaca9ba5b49cd0000afa49f9116286da9a25da4980001cf5a3b54dc2b800198e8a3") :=
  supply% (And.intro (And.intro r60516 (And.intro r60515 (And.intro (And.intro r60477 (And.intro r60476 (And.intro r60474 r60475))) (And.intro r60514 (And.intro (And.intro (And.intro r60482 (And.intro r60481 (And.intro (And.intro r60478 r60479) r60480))) r60483) (And.intro r60513 join1877)))))) (And.intro (And.intro r60581 (And.intro r60580 (And.intro (And.intro r60552 (And.intro r60551 (And.intro r60550 (And.intro r60549 join1878)))) (And.intro (And.intro r60562 (And.intro r60561 (And.intro r60560 (And.intro r60559 (And.intro r60558 (And.intro r60557 (And.intro (And.intro r60555 (And.intro r60553 r60554)) r60556))))))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a83e0f83eafa7eaf83ecf83e0f83e9f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83eafb3e0a2beafa680f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") 5 6 9 (by decide) r60579 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a83e0f83eafa7eaf83ecf83e0f83e9f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83eafb3e0a2beafa680f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") 2 13 9 (by decide) r60578 join1879)))))) r60582))
end N15.Zonal.PlainTree3
