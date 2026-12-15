module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005664
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3512 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83e0783e0f83e8fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef61fe0f83e0f8320f83e0d5be0f8200a03e0f83eef82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0feffbf83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "4f07515b6658776561103a828bd90705ee25db99b7125d9d634dd47d50f61eec89e9f4ea3387860a2e0bdec832b0ae66ea3e767d228ae26d43d87c3c3a40006f32bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106561 (And.intro r106560 (And.intro r106559 (And.intro (And.intro r106557 (And.intro (And.intro (And.intro (And.intro (And.intro r106551 r106552) r106553) r106554) r106555) r106556)) r106558)))) r106562) r106563) r106564) r106565) (And.intro r106583 (And.intro (And.intro (And.intro r106580 (And.intro (And.intro r106578 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106571 (And.intro r106570 (And.intro (And.intro r106568 (And.intro r106566 r106567)) r106569))) r106572) r106573) r106574) r106575) r106576) r106577)) r106579)) r106581) r106582)))
end N15.Zonal.PlainTree1
