module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001285
import Certificates.Zonal.PlainTree1.Cases.B001286
import Certificates.Zonal.PlainTree1.Joins.J000994
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join995 : Tape.asks OGrid.model1 34 (hex% "3e0a83eef83f0a83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82c0f83efa83ef7a3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e0a33e0fb3efac3fbf83f0fafe0603e8fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d465d22d14a958d4a8bb23635187baa4f881f315aa88b1e9ca65424ba459172c7165b169c5c8d282fa8a57445933d66eb5a4bb3ab48b2b1ae5b43ddec8ac566951751e9f4ea32ecea7d3a8c80001b748fa156e5b4ac687baa4fa951315a8f4e53305175a4a0beb37569164cf3b3ae88d1e9ca675a4c145933d20f6cdd20bee88cece800049dcb7a2952b0a1eef51ea544c564000d37647000541511c00215886f") :=
  supply% (And.intro (And.intro join994 (And.intro r31833 (And.intro r31832 (And.intro (And.intro (And.intro (And.intro r31828 (And.intro r31827 (And.intro (And.intro r31825 (And.intro (And.intro r31823 (And.intro r31822 (And.intro (And.intro r31820 (And.intro r31819 (And.intro (And.intro (And.intro r31816 (And.intro (And.intro (And.intro (And.intro (And.intro r31810 r31811) r31812) r31813) r31814) r31815)) r31817) r31818))) r31821))) r31824)) r31826))) r31829) r31830) r31831)))) (And.intro (And.intro r31845 (And.intro r31844 (And.intro r31843 (And.intro (And.intro (And.intro r31840 (And.intro r31839 (And.intro r31838 (And.intro r31837 (And.intro (And.intro r31834 r31835) r31836))))) r31841) r31842)))) r31846))
end N15.Zonal.PlainTree1
