module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000344
import Certificates.Zonal.PlainTree0.Cases.B000345
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join308 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "649095ad2cf2aeb9bb924256b4b3cabae6e800046e34f6aa99575bd9c9212b75aae55d6a9adeced2ea155924256e965b4ba0d55bd90000aba2afa9772263155c698000954b27") :=
  supply% (And.intro (And.intro r9868 (And.intro r9867 (And.intro r9866 (And.intro r9865 (And.intro (And.intro (And.intro r9855 (And.intro r9854 (And.intro r9853 (And.intro r9851 r9852)))) r9856) (And.intro r9864 (And.intro r9863 (And.intro (And.intro r9861 (And.intro r9860 (And.intro r9859 (And.intro r9857 r9858)))) r9862)))))))) (And.intro (And.intro r9880 (And.intro r9879 (And.intro (And.intro (And.intro r9872 (And.intro (And.intro r9869 r9870) r9871)) r9873) (And.intro (And.intro r9877 (And.intro (And.intro r9874 r9875) r9876)) r9878)))) r9881))
end N15.Zonal.PlainTree0
