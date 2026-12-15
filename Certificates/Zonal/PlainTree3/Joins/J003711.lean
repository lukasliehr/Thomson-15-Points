module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003225
import Certificates.Zonal.PlainTree3.Joins.J003710
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3711 : Tape.asks OGrid.model3 41 (hex% "3e0a83e9fa7e0a03e0f83e9fa7eaf83eaf83e0f83eaf83e0f82a0f83e0a83eafa300f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b7b237539605589a71d34c6d52758b1b6b751f62c6dad000037d91f0b6886d9585a0a98155441c74dc2fa636a93a000203d10f1636d6e16d907a21b64617645d47d51074154ac2e17cc0aa636f441c58db5ac0ab861086dc58db5ba0aa561302ae18400015e6378000c5ea778e9949d0001e721870fb7adcede9") :=
  supply% (And.intro (And.intro (And.intro (And.intro join3710 (And.intro (And.intro r119564 (And.intro (And.intro r119562 (And.intro r119561 (And.intro (And.intro r119559 (And.intro r119558 (And.intro r119557 (And.intro (And.intro (And.intro (And.intro r119550 r119551) (And.intro r119552 (And.intro r119553 r119554))) r119555) r119556)))) r119560))) r119563)) (And.intro r119573 (And.intro (And.intro r119571 (And.intro (And.intro r119569 (And.intro (And.intro r119565 (And.intro r119566 r119567)) r119568)) r119570)) r119572)))) r119574) r119575) r119576)
end N15.Zonal.PlainTree3
