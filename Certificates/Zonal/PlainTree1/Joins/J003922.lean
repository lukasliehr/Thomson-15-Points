module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006127
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3922 : Tape.asks OGrid.model1 24 (hex% "3e0a02cef83e0783e0f83e8fbfe8f83f0f83e0f83e9f83e0f82a0f83efa83ef723e0f83e0f8320f8240d5be0b0200703e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0d5b56f83f0fb3e0b37e8fa680b03e0f83e0f8200f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83eff8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d465d9d5a459083a146decdb36b89b3e9d465420d9bab66c82fb428dc4db48b210400049f64320752b1a7d3a8ce851b3756f66420cfa7519d0a366ea420800048ec8640ead22dc4d76752b18000883a47") :=
  supply% (And.intro (And.intro r119447 (And.intro r119446 (And.intro (And.intro (And.intro r119443 (And.intro (And.intro (And.intro r119435 (And.intro (And.intro r119432 r119433) r119434)) r119436) (And.intro (And.intro (And.intro r119440 (And.intro (And.intro r119437 r119438) r119439)) r119441) r119442))) r119444) r119445))) (And.intro r119468 (And.intro r119467 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119453 (And.intro r119452 (And.intro r119451 (And.intro (And.intro r119448 r119449) r119450)))) r119454) r119455) r119456) r119457) (And.intro (And.intro r119465 (And.intro (And.intro (And.intro (And.intro (And.intro r119460 (And.intro r119458 r119459)) r119461) r119462) r119463) r119464)) r119466)))))
end N15.Zonal.PlainTree1
