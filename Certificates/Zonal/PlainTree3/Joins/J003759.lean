module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003247
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3759 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eb403e0fafe0fdbf6f83e0f83e0503eafae80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83eef82a0f83e0f83e0f8140f83eaf83f6") (hex% "5283229835d2c9b9533a59a506452e966595000039754f69770d553aaa5064532c9b49570aec355a2999553a59a75569679530000b1da57055655971b2") :=
  supply% (And.intro r121058 (And.intro r121057 (And.intro (And.intro (And.intro r121042 (And.intro (And.intro r121040 (And.intro (And.intro r121038 (And.intro r121037 (And.intro r121036 (And.intro r121031 (And.intro r121032 (And.intro r121033 (And.intro r121034 r121035))))))) r121039)) r121041)) (And.intro r121055 (And.intro r121054 (And.intro (And.intro (And.intro r121049 (And.intro (And.intro r121050 r121051) r121052)) (And.intro (And.intro r121047 (And.intro r121046 (And.intro r121045 (And.intro r121043 r121044)))) r121048)) r121053)))) r121056)))
end N15.Zonal.PlainTree3
