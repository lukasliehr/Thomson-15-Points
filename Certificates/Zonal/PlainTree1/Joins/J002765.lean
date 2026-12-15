module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004011
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2765 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f8320f8240d5be0a81e0a03e0f83e8f82a0f83f0a83eef83e0a83e0ac3eef83e0683e0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83eff8280f83e0fabe0f83f8f83e0f83fb") (hex% "5ba52997675ad2648f5ba5299d693d47a48f76410000af72df8632841417c412a90f4141b74a5330f85d9d6b49b665d90786320be923d72d5420904a828348780006f7447") :=
  supply% (And.intro (And.intro r86116 (And.intro (And.intro r86114 (And.intro (And.intro (And.intro r86111 (And.intro r86110 (And.intro r86109 (And.intro (And.intro r86107 (And.intro (And.intro r86105 (And.intro (And.intro r86102 r86103) r86104)) r86106)) r86108)))) r86112) r86113)) r86115)) (And.intro (And.intro r86132 (And.intro r86131 (And.intro r86130 (And.intro (And.intro r86128 (And.intro (And.intro (And.intro r86121 (And.intro r86120 (And.intro (And.intro r86117 r86118) r86119))) r86122) (And.intro r86127 (And.intro (And.intro r86125 (And.intro r86123 r86124)) r86126)))) r86129)))) r86133))
end N15.Zonal.PlainTree1
