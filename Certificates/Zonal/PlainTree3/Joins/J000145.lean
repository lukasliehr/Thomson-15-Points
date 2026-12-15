module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000267
import Certificates.Zonal.PlainTree3.Cases.B000268
import Certificates.Zonal.PlainTree3.Joins.J000144
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join145 : Tape.asks OGrid.model3 25 (hex% "3e0a3fe8fa7eba03e0f83e9623eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa5e0ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1e9f83effa7e0f83eda02b0f83e8f83e0fa7eafaa00f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eaf82a0") (hex% "14a0c8a782132bae8834b0c8b69db5b3ae08daedba20d0410000eac71e94191480001be5774a0c8a69dab2bae08d4a0c8a40000df2bba58645bcae40001531c7b675d106820800106108f8fa6941914f4ede08dd106941914f2b9a0820000e58e3d283229e883c11a941914f2b9a76bc11ba20ebb60000ccc71e8208000d4108fa8db1f48001bf82876ad481d52c322dd46d6ad40001cc8bf") :=
  supply% (And.intro (And.intro (And.intro r4796 (And.intro r4797 r4798)) r4799) (And.intro r4853 (And.intro (And.intro (And.intro (And.intro r4821 (And.intro (And.intro (And.intro (And.intro r4806 (And.intro (And.intro r4804 (And.intro (And.intro (And.intro r4800 r4801) r4802) r4803)) r4805)) (And.intro r4810 (And.intro (And.intro r4807 r4808) r4809))) r4811) (And.intro (And.intro (And.intro (And.intro r4812 r4813) r4814) r4815) (And.intro (And.intro r4819 (And.intro (And.intro r4816 r4817) r4818)) r4820)))) r4822) (And.intro join144 r4851)) r4852)))
end N15.Zonal.PlainTree3
