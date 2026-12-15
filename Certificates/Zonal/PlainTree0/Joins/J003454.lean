module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003138
import Certificates.Zonal.PlainTree0.Cases.B003139
import Certificates.Zonal.PlainTree0.Cases.B003140
import Certificates.Zonal.PlainTree0.Joins.J003451
import Certificates.Zonal.PlainTree0.Joins.J003453
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3454 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0fafe0fdbe0f83ebfabeaf83edf83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83ebfafe0f83e0fd6a0f83e0f83e0f83e0f8280f8280f83e0f83f6f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924256b9656ab949d43aac9212b6490959d4f4b22b85ce49b6d55caa4055a48905369d5c9212b41a2724c80aae175caadb55a49905369d5000141d68e45332aadbcb0932484ace49905348a6b95570b995564909580000cf5a3dbca00030772b8000f2624780db468e82695650e9b0d5424dcad09372b00001a6247a75655768d500010f269d49f5aaa2154000fba929b22a0008796f6e85d3a59849b959d2ce9d591bb86b949d50ba849b95a45561aec074c8a9d2cdbd9a16c00020ed5580011d3157ad6689b74bac9212b000019925f924256c355924256e9740000a35adc3ae74b3924256a5b342e99573a59d3b2c8a9892ed2ac9212b48a6414db795955649095a45320a6655400011bad1b121d3ab0e9a4d310aac06cc8a949f61aeb555a098c553a59e975495685d4ab6000381ad6c0013bdbdbc9212b74bac9212b74b60000516f6c857000085925f44d8001f5e8ab") :=
  supply% (And.intro (And.intro r108836 (And.intro (And.intro r108789 (And.intro (And.intro r108785 (And.intro r108783 r108784)) (And.intro r108786 (And.intro r108787 r108788)))) (And.intro (And.intro join3451 (And.intro r108827 (And.intro (And.intro r108825 (And.intro (And.intro (And.intro r108822 (And.intro r108821 (And.intro (And.intro r108818 r108819) r108820))) r108823) r108824)) r108826))) (And.intro (And.intro r108834 (And.intro (And.intro r108830 (And.intro r108828 r108829)) (And.intro r108831 (And.intro r108832 r108833)))) r108835)))) (And.intro (And.intro r108837 r108838) (And.intro r108923 (And.intro r108922 (And.intro (And.intro (And.intro (And.intro r108847 (And.intro (And.intro (And.intro r108844 (And.intro r108839 (And.intro r108840 (And.intro r108841 (And.intro r108842 r108843))))) r108845) r108846)) (And.intro r108855 (And.intro r108854 (And.intro r108853 (And.intro (And.intro (And.intro (And.intro r108848 r108849) r108850) r108851) r108852))))) join3453) r108921)))))
end N15.Zonal.PlainTree0
