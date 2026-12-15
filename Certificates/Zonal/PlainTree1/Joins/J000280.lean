module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000265
import Certificates.Zonal.PlainTree1.Cases.B000266
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join280 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280703e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294cb93ae4ab72dba8f3a4675ab227b51d491e50833e9d46694f6a3ab74a532e91800015725775ab6e94a65d23725975aa000122e5ba8419145248800099e13f") :=
  supply% (And.intro (And.intro r9490 (And.intro r9489 (And.intro (And.intro (And.intro (And.intro (And.intro r9477 (And.intro r9475 r9476)) r9478) r9479) (And.intro (And.intro (And.intro r9482 (And.intro r9480 r9481)) (And.intro r9486 (And.intro r9485 (And.intro r9483 r9484)))) r9487)) r9488))) (And.intro (And.intro r9501 (And.intro r9500 (And.intro r9499 (And.intro (And.intro r9497 (And.intro r9496 (And.intro r9495 (And.intro (And.intro r9493 (And.intro r9491 r9492)) r9494)))) r9498)))) r9502))
end N15.Zonal.PlainTree1
