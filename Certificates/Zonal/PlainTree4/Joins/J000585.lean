module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001022
import Certificates.Zonal.PlainTree4.Cases.B001023
import Certificates.Zonal.PlainTree4.Cases.B001024
import Certificates.Zonal.PlainTree4.Cases.B001025
import Certificates.Zonal.PlainTree4.Cases.B001026
import Certificates.Zonal.PlainTree4.Cases.B001027
import Certificates.Zonal.PlainTree4.Cases.B001028
import Certificates.Zonal.PlainTree4.Cases.B001029
import Certificates.Zonal.PlainTree4.Joins.J000582
import Certificates.Zonal.PlainTree4.Joins.J000583
import Certificates.Zonal.PlainTree4.Joins.J000584
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join585 : Tape.asks OGrid.model4 31 (hex% "3e0a03ecfafe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9982a0f83f1b03e0f83e0f83e0a03e0f83ea783e0fafeffd6a0f83efc2fe0f83ebfa680f83e0f83e0f82a0f83e0f83e0a83e0fa7e0f83e9f82a0603e0f83e0f83eff83e0f83e0f83e0f83e0f83eaf8280") (hex% "2126dcae97d0936e56b46e17ca15792ecc45e5858bb7a3761d9000143d75c41f506da4456156126dcae97d87661c648d4b8696172c5107d0936e5083d414d8bba0e6dc6d68cc1760a370be831b7080000d72c7c5dc20fb01d20a6839b7180000d689f000225d1bc000bfd06fc3ab48880010c75d70004eceabe126dcab5cda27b01b72c5a4450936e55855b5cd4889053083ee1850936e5083e000053cb1c00061d06fe97d0936e574be414d8766126dcac06d41b40001c083f859b7390554c42c075d2fa126dca000035cb1c0004b52230002c2eabc001726143839b71a126dca0000356b9e126dca98850736e300001ae8de0001a7963f261c4b30e3246767d8966621746e831b70ba36800029d13f6b9b9630000c2a0df61569113aaea5cb0736e34c42a5ca829ac2ad06da445cb26166dce4155cb2691100004775660003c30a1800341935e62fa9df43d1") :=
  supply% (And.intro (And.intro r17552 (And.intro r17551 (And.intro join582 (And.intro join583 (And.intro join584 (And.intro (And.intro r17549 (And.intro (And.intro r17547 (And.intro (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a028cfafe0d5be0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0a82b0a83e0f83e9982a0f83f1b03e0f83e0a03e0a03eff83ea7a3e0fafefd56a0f83efc2fe0fafebfa680983e0f83e0f82a0f83e0f83eba83e0fa7e0f83e9f82a0603e0f83e0f83eff83e0f83e0f83e0f83eff83eaf828f") 5 14 17 (by decide) r17533 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a028cfafe0d5be0f83f1fbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0a82b0a83e0f83e9982a0f83f1b03e0f83e0a03e0a03eff83ea7a3e0fafefd56a0f83efc2fe0fafebfa680983e0f83e0f82a0f83e0f83eba83e0fa7e0f83e9f82a0603e0f83e0f83eff83e0f83e0f83e0f83eff83eaf828f") 5 12 27 (by decide) r17531 r17532)) (And.intro (And.intro r17541 (And.intro (And.intro (And.intro (And.intro r17537 (And.intro r17536 (And.intro r17534 r17535))) r17538) r17539) r17540)) r17542)) r17543) (And.intro r17546 (And.intro r17544 r17545)))) r17548)) r17550)))))) r17553)
end N15.Zonal.PlainTree4
