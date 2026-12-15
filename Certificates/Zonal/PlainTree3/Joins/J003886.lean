module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003327
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3886 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0a03e0f8100f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83eaf82a0") (hex% "a506453269a9135caad0552c9549b3126e35544e9d2cf52e95754a0c8a5930cb229575c6a949b5caaa274c49a913752e000163b49e85b32aa") :=
  supply% (And.intro r125075 (And.intro r125074 (And.intro (And.intro r125059 (And.intro r125058 (And.intro r125057 (And.intro r125056 (And.intro r125055 (And.intro r125054 (And.intro r125053 (And.intro r125048 (And.intro r125049 (And.intro (And.intro r125050 r125051) r125052)))))))))) (And.intro r125073 (And.intro r125072 (And.intro (And.intro r125070 (And.intro r125069 (And.intro r125068 (And.intro r125067 (And.intro (And.intro r125065 (And.intro r125060 (And.intro r125061 (And.intro r125062 (And.intro r125063 r125064))))) r125066))))) r125071))))))
end N15.Zonal.PlainTree3
