module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002943
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3343 : Tape.asks OGrid.model3 22 (hex% "3e0ac588fabe0a03e0f83e9fa7ebf832cf83e0c83e9f83e0f82a0f83efa83eafa300f83e0f83e0fa7e0803e0c8356a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83effa3e0fafe0ac356f83eafc7e0497eafc280f83e0f83e0faa80f83e0f81eaa83e0fa7e0f83e8caea0727e0f83e0f83eff82a0f83e0fa7e0f820bf83ebf8356") (hex% "18b1b6b5d22e2c6dad748a0000aba21c3e9d2a38b1b6b7a20ba45d2a30fa40002b90c3207dcaeaa20ec2676758b1b6b5d22f44187d3210795d10c2207db09b1636d6ba45207d8b1b6b5d2280002ae887caea1f4e2c6dad748b0fb7a20f2ba0000ae430f6133b3a000285510c000fde93f") :=
  supply% (And.intro (And.intro (And.intro r107948 (And.intro r107947 (And.intro (And.intro r107937 (And.intro (And.intro (And.intro (And.intro r107932 r107933) r107934) r107935) r107936)) (And.intro (And.intro r107945 (And.intro (And.intro (And.intro r107938 r107939) r107940) (And.intro r107944 (And.intro (And.intro r107941 r107942) r107943)))) r107946)))) (And.intro r107958 (And.intro r107957 (And.intro r107956 (And.intro r107955 (And.intro (And.intro (And.intro (And.intro (And.intro r107949 r107950) r107951) r107952) r107953) r107954)))))) (And.intro r107977 (And.intro r107976 (And.intro (And.intro r107974 (And.intro r107973 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107959 r107960) r107961) r107962) r107963) r107964) (And.intro (And.intro (And.intro (And.intro (And.intro r107965 r107966) r107967) (And.intro (And.intro r107968 r107969) r107970)) r107971) r107972)))) r107975))))
end N15.Zonal.PlainTree3
