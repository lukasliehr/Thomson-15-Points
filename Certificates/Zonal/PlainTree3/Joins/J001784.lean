module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001574
import Certificates.Zonal.PlainTree3.Cases.B001575
import Certificates.Zonal.PlainTree3.Cases.B001576
import Certificates.Zonal.PlainTree3.Joins.J001782
import Certificates.Zonal.PlainTree3.Joins.J001783
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1784 : Tape.asks OGrid.model3 36 (hex% "3e0a02aafafe0fd7e0f83eafabe0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83e0f83eaf83e0fafe0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f83e9f83e0f83e0f83e0f82c0fabe0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "52c322db84dd7070b6ec699082eae4c60d44264d306cb1d352c322d508d4afa420f5c1c2db4b0c8b6822e0c1a57d2107ae0e16d0000eb510dd5c98c183558e9993480014cc57f30fb6f4ed22a44482899534b22e3552aca4e2dca67255a28ad5353a6d2554b0c8b6d2ce16da57d7089d5cc84140c26307134d042a8858e99934c1aadbd34b0c8b70b6bab931836966961916c841a58585b7134d0467573696400042544364d38e9a0d56865dbd200053315fd303231000037b48e61f5283229b37507964cb43e9c74d069b0b6d2c290837185834d042dbd3a196a20e2be987db49ad2c800138a446828a59132a6b94da28a559392ae3556a9a9d3692a000983269dd66ba59") :=
  supply% (And.intro (And.intro (And.intro (And.intro r57478 (And.intro r57477 (And.intro r57476 (And.intro r57475 (And.intro r57474 (And.intro r57473 (And.intro r57472 (And.intro r57471 join1782)))))))) (And.intro r57527 (And.intro r57526 (And.intro r57525 (And.intro r57524 (And.intro r57523 (And.intro r57522 (And.intro (And.intro r57520 (And.intro r57519 (And.intro r57518 (And.intro r57517 (And.intro r57516 (And.intro r57515 (And.intro r57514 (And.intro (And.intro r57512 join1783) r57513)))))))) r57521)))))))) r57528) r57529)
end N15.Zonal.PlainTree3
