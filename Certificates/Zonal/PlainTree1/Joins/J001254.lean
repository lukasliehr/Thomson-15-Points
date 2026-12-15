module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001758
import Certificates.Zonal.PlainTree1.Cases.B001759
import Certificates.Zonal.PlainTree1.Joins.J001253
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1254 : Tape.asks OGrid.model1 36 (hex% "3e0a83edf83e0783e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f8260ac3e0f81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0fdbf6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea32a116563543d828b82f67d3a8cdb36d765a909d22a84590832b188213ad5c17ba3460a2d43d0001bd41bf8d34c6db8a387761eccfa7519b3756cd9d9d4fa751976740000aae5dc841a87aa1070eecac6e07da8fa0a2903eb8a382f61eccc6d9f4ea32eceb5db4ac6e34da90ad9b5c519f4ea332b1b5db71a6b66d7147521000075b976eb461ece1dda882410a420a8459f4ea331e9ca6505d21aeb8a391a5d9d6d3aa28d72e67d000006751be34d66ead9b6bb6000203210e563284575aa40fb51f61dd87bb5104000dd4147e08582f6636800395a0dfa35400292f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39886 join1253) r39887) r39888) (And.intro (And.intro (And.intro (And.intro (And.intro r39905 (And.intro (And.intro r39903 (And.intro r39902 (And.intro r39901 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39891 (And.intro r39889 r39890)) (And.intro r39896 (And.intro r39895 (And.intro r39894 (And.intro r39892 r39893))))) r39897) r39898) r39899) r39900)))) r39904)) r39906) r39907) r39908) r39909)) r39910) (And.intro (And.intro (And.intro (And.intro (And.intro r39933 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39920 (And.intro r39919 (And.intro (And.intro (And.intro (And.intro r39915 (And.intro r39914 (And.intro r39913 (And.intro r39911 r39912)))) r39916) r39917) r39918))) r39921) r39922) r39923) r39924) r39925) (And.intro (And.intro (And.intro (And.intro r39929 (And.intro (And.intro r39926 r39927) r39928)) r39930) r39931) r39932))) r39934) r39935) r39936) r39937))
end N15.Zonal.PlainTree1
