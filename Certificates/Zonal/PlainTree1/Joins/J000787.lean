module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000848
import Certificates.Zonal.PlainTree1.Cases.B000849
import Certificates.Zonal.PlainTree1.Joins.J000786
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join787 : Tape.asks OGrid.model1 39 (hex% "3e0a82eff83efa83e0f83e0fbbe9f83ecf83e0f83e8f83e0f82a0f83e0a83eebbfe0f83e0f83e0f83e0a83e0f83f5a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7efa82a0f83effb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f83eda83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83f6") (hex% "4fa7519436566ead22f29e62aaeceade2a84593aae9160a0c841c2db247a94f70caec8b411a621086d75ab8b0a7d3a8ced36b375ca7ae595a45767ca116de2c841828385b66215045748a21b694f3ad9e195247a7d3a8cdcb5508b4116420c141748b85b648f4c3e10daeb57867529e436c0003b7161f6460004b5d10f51d6355") :=
  supply% (And.intro (And.intro r25723 (And.intro (And.intro r25698 join786) (And.intro r25722 (And.intro (And.intro (And.intro r25719 (And.intro r25718 (And.intro (And.intro r25716 (And.intro r25715 (And.intro r25714 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25706 (And.intro (And.intro r25704 (And.intro (And.intro r25702 (And.intro r25701 (And.intro r25699 r25700))) r25703)) r25705)) r25707) r25708) r25709) r25710) r25711) r25712) r25713)))) r25717))) r25720) r25721)))) r25724)
end N15.Zonal.PlainTree1
