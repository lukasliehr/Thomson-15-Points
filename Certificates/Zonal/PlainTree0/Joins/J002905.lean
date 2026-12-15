module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002666
import Certificates.Zonal.PlainTree0.Cases.B002667
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2905 : Tape.asks OGrid.model0 34 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83ebf83e0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0fdbe0faea0a83e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83ea7abe0fafe0d56a0f83e9fabe07a7ebfaa80f8280f83e0f82a0f83e0f80c0a83e0fa7e0983e9c2ea0383e0f83e0f83eff8280f83e0fa709f83eaf83ebf81c0") (hex% "29265d6eb2ce7a69e0e826c28d42eb962d24cbada09bb2af596c5db4932eb6896c5dbd1bb411000056c28ee7a701b524cbad4932eb00001aa787c30bacb6822c5db8519cf48000b4e58f42e8000ecd2c3") :=
  supply% (And.intro (And.intro r91809 (And.intro (And.intro (And.intro r91793 (And.intro (And.intro r91791 (And.intro r91790 (And.intro r91789 (And.intro (And.intro r91785 r91786) (And.intro r91787 r91788))))) r91792)) r91794) (And.intro r91808 (And.intro (And.intro (And.intro r91800 (And.intro r91799 (And.intro (And.intro r91795 (And.intro r91796 r91797)) r91798))) (And.intro (And.intro r91805 (And.intro (And.intro r91803 (And.intro r91801 r91802)) r91804)) r91806)) r91807)))) (And.intro (And.intro r91817 (And.intro r91816 (And.intro r91815 (And.intro (And.intro (And.intro r91810 (And.intro r91811 r91812)) r91813) r91814)))) r91818))
end N15.Zonal.PlainTree0
