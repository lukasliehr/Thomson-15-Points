module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003470
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2132 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f8220f83efa83ee403e0f83e0f83e0f8240fefe0a8290a03e0f83e8f82a0f83eff83eff83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "4fa7519974000019246dd9d5b329f4ea336cc8c7121b2974000019246d95d3b3ab78bc3080005b5cb3c8db82f6dd000006529ba2daa0f6422cba491976756f16926db32e1853e8000033a8da83d9585211705ee46da53d45b400080ba47") :=
  supply% (And.intro (And.intro (And.intro r65584 (And.intro (And.intro (And.intro (And.intro r65580 (And.intro (And.intro r65571 (And.intro r65578 (And.intro r65577 (And.intro (And.intro (And.intro r65574 (And.intro r65572 r65573)) r65575) r65576)))) r65579)) r65581) r65582) r65583)) r65585) (And.intro (And.intro (And.intro (And.intro r65586 (And.intro (And.intro (And.intro (And.intro r65596 (And.intro (And.intro r65594 (And.intro r65593 (And.intro r65587 (And.intro r65592 (And.intro r65591 (And.intro r65590 (And.intro r65588 r65589))))))) r65595)) (And.intro r65601 (And.intro r65600 (And.intro r65597 (And.intro r65598 r65599))))) r65602) r65603)) r65604) r65605) r65606))
end N15.Zonal.PlainTree1
