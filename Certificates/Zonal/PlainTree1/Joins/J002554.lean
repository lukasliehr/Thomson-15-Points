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
theorem join2554 : Tape.asks OGrid.model1 13 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f0fbfe0f83e0f82c0f8220f83f0a83ee417e0f83e0f8320f8240fefe0b01e0a03e0f8188f82a0fb7f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fbfe0fb3e7fa5e0f83e0f83e0f81e0f83e0fb8e0883e0fa7e0f83eff83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "2783a8acfa7519b5bc63780001cd04f96bda71705ecf07515c17b2d7a783a8adade31bd2d7800024504f00014eea4e783a8acfa751931bd2d780001cd04f9e0ea2b3c1d4565af00002aa09e0001add49e0bdd38b0f940009c49cb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r79201 (And.intro r79199 r79200)) (And.intro r79202 r79203)) (And.intro (And.intro r79207 (And.intro r79206 (And.intro r79204 r79205))) (And.intro r79208 r79209))) r79210) r79211) r79212) (And.intro (And.intro (And.intro r79217 (And.intro r79216 (And.intro r79215 (And.intro r79213 r79214)))) (And.intro r79221 (And.intro (And.intro r79218 r79219) r79220))) (And.intro (And.intro (And.intro r79228 (And.intro (And.intro r79225 (And.intro r79224 (And.intro r79222 r79223))) (And.intro r79226 r79227))) r79229) r79230)))
end N15.Zonal.PlainTree1
