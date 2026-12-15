module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002307
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2548 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb7e0fabebfaa80f83e0f83e0f83f5f83e0f82aaa83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "a506453b4999513265a43cc49b49170b2ea4dc6aa9d175a6b54dd2ea941914f1aa6254a4ca9116922ea4d4e8ad5374b6000145c88e4e6cb2a") :=
  supply% (And.intro r81963 (And.intro (And.intro (And.intro r81946 (And.intro r81945 (And.intro r81944 (And.intro r81943 (And.intro r81942 (And.intro r81941 (And.intro r81940 (And.intro r81939 (And.intro r81936 (And.intro r81937 r81938)))))))))) (And.intro r81961 (And.intro r81960 (And.intro r81959 (And.intro r81958 (And.intro r81957 (And.intro r81956 (And.intro r81955 (And.intro r81954 (And.intro r81953 (And.intro r81952 (And.intro (And.intro r81950 (And.intro r81947 (And.intro r81948 r81949))) r81951)))))))))))) r81962))
end N15.Zonal.PlainTree3
