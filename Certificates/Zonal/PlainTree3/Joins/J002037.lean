module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001758
import Certificates.Zonal.PlainTree3.Cases.B001759
import Certificates.Zonal.PlainTree3.Cases.B001760
import Certificates.Zonal.PlainTree3.Joins.J002036
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2037 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0383e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f82a0") (hex% "a506453485bb20ededc583d10a941914f03a10840000e70a1b265c4d3c6aa941914f641c74ca10b6f6b069c3dbd4ea1f4f03ea506452a106836f641ea75c0fa1f4b069000109485f134d9be207cc9a44215283229c4d30fa70f4b0690000af8b0f8d5528322987d389a40001ce143e884000a464cda0a6654dc8ab1636d6e3e1dbd3485a1f4e2c264d384fb1348841e085266791320a6654c0003b7acfe92672554a0c8a705e8842c283d10b134a0a664d34a0c8a44217641c4d3850505374420000eb266f915759ee354e4ab49332a60002f3a28f85518aa") :=
  supply% (And.intro r65660 (And.intro r65659 (And.intro (And.intro r65586 (And.intro r65585 (And.intro r65584 (And.intro r65583 (And.intro r65582 (And.intro r65581 (And.intro (And.intro r65571 (And.intro r65570 (And.intro (And.intro (And.intro (And.intro r65564 (And.intro r65565 r65566)) r65567) r65568) r65569))) (And.intro (And.intro r65579 (And.intro (And.intro r65577 (And.intro (And.intro r65572 (And.intro (And.intro r65573 r65574) r65575)) r65576)) r65578)) r65580)))))))) (And.intro r65658 (And.intro r65657 join2036)))))
end N15.Zonal.PlainTree3
