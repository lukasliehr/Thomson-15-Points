module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001656
import Certificates.Zonal.PlainTree4.Cases.B001657
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join906 : Tape.asks OGrid.model4 42 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83efa02a0f83e0fb3e0f83ebfae80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83eaf82a0f83e0f83e0f83e0f8280f83e0f83e0f83f1f83eaf83f5") (hex% "10721864857147428c036b57584f9c936d26000105b71fa5f4b3e83191d420c8fba5d6d2a724da4c80002acb43000129c68d0535132849b72ad5d3922967db49a10647dc8e80001471a3414d44c800061523f") :=
  supply% (And.intro (And.intro r27079 (And.intro r27078 (And.intro (And.intro r27075 (And.intro r27076 r27077)) (And.intro r27074 (And.intro r27073 (And.intro r27072 (And.intro r27071 (And.intro r27069 r27070)))))))) (And.intro r27101 (And.intro r27100 (And.intro (And.intro (And.intro r27085 (And.intro r27084 (And.intro r27080 (And.intro r27081 (And.intro r27082 r27083))))) (And.intro r27086 r27087)) (And.intro r27099 (And.intro r27098 (And.intro (And.intro r27096 (And.intro r27095 (And.intro r27094 (And.intro r27093 (And.intro r27092 (And.intro (And.intro (And.intro r27088 r27089) r27090) r27091)))))) r27097)))))))
end N15.Zonal.PlainTree4
