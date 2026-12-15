module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000845
import Certificates.Zonal.PlainTree1.Cases.B000846
import Certificates.Zonal.PlainTree1.Cases.B000849
import Certificates.Zonal.PlainTree1.Joins.J000787
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join788 : Tape.asks OGrid.model1 41 (hex% "3e0a82eff83efa83e0f83e0fbbe9f83ecf83e0f83e8f83e0f82a0f83e0a83eebbfe0f83e0f83e0f83e0a83e0f83f5a03e0f83e8f82a0f83efa83e0f83e0f83e0a83edf83e0fb3e0fb7efa82a0f83effb7e0fbbe0f82a0f83e0f83e0f8280f83e0f83eda83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83f6") (hex% "4fa7519436566ead22f29e62aaeceade2a84593aae9160a0c841c2db247a94f70caec8b411a621086d75ab8b0a7d3a8ced36b375ca7ae595a45767ca116de2c841828385b66215045748a21b694f3ad9e195247a7d3a8cdcb5508b4116420c141748b85b648f4c3e10daeb57867529e436c0003b7161f6460004b5d10f51d63559f4ea33a71794f2845b48bc319d9d59bab78b2105d22c141c2db4a8a49149d962b3d90661f086da08da8eb1613ad5e88400060ea21c8a6") :=
  supply% (And.intro r25725 (And.intro (And.intro r25660 (And.intro (And.intro r25658 (And.intro r25657 (And.intro r25656 (And.intro (And.intro r25654 (And.intro (And.intro (And.intro (And.intro r25650 (And.intro r25649 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25643 (And.intro r25642 (And.intro r25641 (And.intro (And.intro (And.intro r25638 (And.intro (And.intro r25635 r25636) r25637)) r25639) r25640)))) r25644) r25645) r25646) r25647) r25648))) r25651) r25652) r25653)) r25655)))) r25659)) join787))
end N15.Zonal.PlainTree1
