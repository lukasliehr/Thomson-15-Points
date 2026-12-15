module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001758
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1253 : Tape.asks OGrid.model1 30 (hex% "3e0783edf83e0783e0f83e0fbbe0f83ecfc3e0f83e9f83e0f82a0f83e0a83efa33e0f83e0f83e0f8260ac3e0f81e0703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0d5b56f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea32eceb5db4ac6e34da90ad9b5c519f4ea332b1b5db71a6b66d7147521000075b976eb461ece1dda882410a420a8459f4ea331e9ca6505d21aeb8a391a5d9d6d3aa28d72e67d000006751be34d66ead9b6bb6000203210e563284575aa40fb51f61dd87bb5104000dd4147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r39858 (And.intro r39857 (And.intro (And.intro (And.intro r39854 (And.intro (And.intro r39851 (And.intro r39850 (And.intro r39849 (And.intro r39848 (And.intro r39837 (And.intro (And.intro r39846 (And.intro r39845 (And.intro r39844 (And.intro (And.intro (And.intro r39841 (And.intro r39840 (And.intro r39838 r39839))) r39842) r39843)))) r39847)))))) (And.intro r39852 r39853))) r39855) r39856))) r39859) r39860) r39861) (And.intro (And.intro (And.intro r39883 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39869 (And.intro (And.intro r39867 (And.intro r39866 (And.intro r39865 (And.intro r39864 (And.intro r39862 r39863))))) r39868)) (And.intro (And.intro r39877 (And.intro r39876 (And.intro r39875 (And.intro r39874 (And.intro r39873 (And.intro r39872 (And.intro r39870 r39871))))))) r39878)) r39879) r39880) r39881) r39882)) r39884) r39885))
end N15.Zonal.PlainTree1
