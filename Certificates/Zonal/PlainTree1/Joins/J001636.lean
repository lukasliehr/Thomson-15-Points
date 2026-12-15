module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002398
import Certificates.Zonal.PlainTree1.Cases.B002399
import Certificates.Zonal.PlainTree1.Cases.B002403
import Certificates.Zonal.PlainTree1.Cases.B002404
import Certificates.Zonal.PlainTree1.Cases.B002405
import Certificates.Zonal.PlainTree1.Cases.B002406
import Certificates.Zonal.PlainTree1.Cases.B002407
import Certificates.Zonal.PlainTree1.Joins.J001635
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1636 : Tape.asks OGrid.model1 63 (hex% "3e0a83e0f83eda03e0f83e0fbfe0f83e0f83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0fbfe0f83e0a02a0f83e0f83e0f83e0f82a0f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "27d3a8ca1b6e883227a4913a45a07d82f7160c145c27b4a8a420f261c6b31e9ca660ecb93680e36ceade2b1c5e882e9175dd491e50db4107a8f18ddc27b8b064516c51d2b382fa9514146e4c38d664210001929886210bb21543ea76526da599313ab575a2eb49b71a6317572999536d26eb7d2b0949b3abe415544f9c9350ba") :=
  supply% (And.intro r51353 (And.intro r51352 (And.intro r51351 (And.intro r51350 (And.intro r51349 (And.intro r51348 (And.intro r51347 (And.intro r51346 (And.intro r51345 (And.intro r51344 (And.intro r51343 (And.intro r51342 (And.intro r51341 (And.intro r51340 (And.intro r51339 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eff83eda03e0f83e0fbfe9f83e0f83e0f83e9f83e0f82a0f83e0b03edfbbe0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f81a0a83e0f83e0f83e0a83e0f83e0fbfe0fbfeea02a0f83e0fc3e0f83e0f82a0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83e9f82a0f83e0f83e0f83edf83f6f83e0fabe0f83eef83e0f82a0") 2 6 15 (by decide) r51288 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eff83eda03e0f83e0fbfe9f83e0f83e0f83e9f83e0f82a0f83e0b03edfbbe0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f81a0a83e0f83e0f83e0a83e0f83e0fbfe0fbfeea02a0f83e0fc3e0f83e0f82a0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83e9f82a0fbfe0f83e0f83edf83f6f83e0fabe0f83eef83e0f82a0") 7 10 12 (by decide) r51286 r51287)) (And.intro r51338 (And.intro r51337 (And.intro r51336 (And.intro r51335 (And.intro r51334 (And.intro r51333 (And.intro r51332 join1635)))))))))))))))))))))))
end N15.Zonal.PlainTree1
