module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003567
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4224 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabe0fd7e0f83e9fa7ebf83e0f83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eb383e0fabe0fdbf6f83e0f83e0503eafa680f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0fa3e0f83e0f83e0f83f5f83e0f83e0f83eaf83ecf82a0") (hex% "a506452c9860d53ac5b94d2c9b41570aab54da28905353aaa606462630659320a6e155a0aad5368a2835d4ea80005175a35275a4a9caeb2a6") :=
  supply% (And.intro r136041 (And.intro (And.intro r136039 (And.intro r136038 (And.intro (And.intro r136024 (And.intro r136023 (And.intro r136022 (And.intro r136021 (And.intro r136020 (And.intro r136019 (And.intro r136018 (And.intro r136017 (And.intro (And.intro r136014 r136015) r136016))))))))) (And.intro r136037 (And.intro r136036 (And.intro r136035 (And.intro r136034 (And.intro r136033 (And.intro r136032 (And.intro r136031 (And.intro r136030 (And.intro (And.intro r136025 (And.intro (And.intro r136026 r136027) r136028)) r136029)))))))))))) r136040))
end N15.Zonal.PlainTree3
