module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001902
import Certificates.Zonal.PlainTree3.Cases.B001903
import Certificates.Zonal.PlainTree3.Joins.J002138
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2139 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83eaa83e0a83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83eaf82a0") (hex% "a58645b4b0c8b40000d8843a50645200006e4cde82a64cb72990535303231b94c0000a9893a936c50db52c49ae53000039d2574c0c8c698191880001b93374a0c8a40000db1275275729b49520aa0001b3d68f4514b26b54d8a1b6a58935ca6c50db5372980001568a35275d68ad536286da9526cc49b4515aa6eb4400019b497800142654f229b8d753aae44dca9a8977526") :=
  supply% (And.intro r68905 (And.intro r68904 (And.intro r68903 (And.intro r68902 (And.intro r68901 (And.intro r68900 (And.intro r68899 (And.intro (And.intro (And.intro r68857 (And.intro r68856 (And.intro r68855 (And.intro r68854 (And.intro r68851 (And.intro r68852 r68853)))))) (And.intro r68867 (And.intro r68866 (And.intro r68865 (And.intro (And.intro r68860 (And.intro r68858 r68859)) (And.intro r68864 (And.intro r68861 (And.intro r68862 r68863)))))))) (And.intro r68898 (And.intro r68897 (And.intro r68896 join2138)))))))))))
end N15.Zonal.PlainTree3
