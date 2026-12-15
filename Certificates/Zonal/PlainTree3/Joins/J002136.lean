module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001899
import Certificates.Zonal.PlainTree3.Cases.B001901
import Certificates.Zonal.PlainTree3.Joins.J002133
import Certificates.Zonal.PlainTree3.Joins.J002135
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2136 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fa7e0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebfa7e0fafe0fdbf6f83e0fb3e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71a59571aab4b3080881ce3000026754f080881ce33932e35d7299d535a590000e3c8af1236d2dbd9e54d080881ce3440e71b8d75aaae54cea97140000066dabb7b38a1b6a6d553aa2654d6f678d772aa0000eac49e45500014072bf2ca88556286da92155caa80001c98a7c50db53891b6940000ddaab40c36f678d7440e71a4ccf0b2724dc89bad15ca6c50000019b6ad053420220738c000099951a061b555c6aadec80013c754f891b69549d00002a314f8a1b6a4c5300002a624f22aa59510aae554000b1f4518004f6b4b71039c6526dc6a9d52c8a6c50000019b6aedec90aac50db5242aa20738d22ab8d510aac50000019b6aedec800087754e00035f453e286da9c48db4a00006d951f1ae2154a4db1236d2baa6e3540000e74518000e8314fcaaad2ccb2a0005bba49c0042c3a5bd6b3080881ce371aee97522aae5372aad24d6f665955a5974b3ad6400065d3af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r68701 (And.intro (And.intro r68699 (And.intro r68698 (And.intro r68697 (And.intro r68696 (And.intro r68695 (And.intro r68692 (And.intro r68693 r68694))))))) r68700)) r68702) r68703) r68704) (And.intro (And.intro (And.intro (And.intro r68737 (And.intro (And.intro r68735 join2133) r68736)) (And.intro join2135 (And.intro r68799 (And.intro (And.intro r68796 r68797) r68798)))) (And.intro (And.intro (And.intro r68805 (And.intro r68800 (And.intro r68801 (And.intro r68802 (And.intro r68803 r68804))))) r68806) (And.intro (And.intro r68808 r68807) (And.intro (And.intro r68812 (And.intro r68809 (And.intro r68810 r68811))) r68813)))) r68814))
end N15.Zonal.PlainTree3
