module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003869
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2555 : Tape.asks OGrid.model1 14 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f0fbfe0f83e0f82c0f8220f83f0a83ee203e0f83e0f8320f8240fefe0b01e0a03e0f8188f82a0fb7f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f81e0f83e0fb8e0acbe0fa7e0f83eff83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "9e0ea2b6b7a783a8adade000055413e783a8adadedcc33c1d4572a96e61b5bc63780002bd04f00016cea4e1f2e9c596c52afa783a8aee61b5bd3c1d456d6f6e61000073413e783a8acf07515b5bc63780001cd04f0000f4ea4e5af43e5957da714000ba49cb") :=
  supply% (And.intro (And.intro (And.intro r79250 (And.intro (And.intro r79248 (And.intro (And.intro (And.intro r79237 (And.intro r79236 (And.intro r79234 r79235))) (And.intro r79238 r79239)) (And.intro (And.intro (And.intro r79242 (And.intro r79240 r79241)) r79243) (And.intro r79247 (And.intro (And.intro r79244 r79245) r79246))))) r79249)) r79251) (And.intro r79271 (And.intro r79270 (And.intro (And.intro (And.intro (And.intro (And.intro r79257 (And.intro r79256 (And.intro (And.intro r79254 (And.intro r79252 r79253)) r79255))) (And.intro (And.intro r79260 (And.intro r79258 r79259)) r79261)) (And.intro (And.intro r79264 (And.intro r79262 r79263)) (And.intro r79267 (And.intro r79265 r79266)))) r79268) r79269))))
end N15.Zonal.PlainTree1
