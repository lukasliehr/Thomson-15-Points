module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001748
import Certificates.Zonal.PlainTree1.Cases.B001749
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1228 : Tape.asks OGrid.model1 34 (hex% "3e0783edf83e0ac3e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83ef9b3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0fdb56f83f0fafe0383e9fa280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "8f4e532a106e5b71aa7675b4dad9959bad38ac566420cac2a87aeb4751d6bb2a28d877705ec145ebb3d47a3d394cba45da7572e5422ea3ad76d2b09d9d3159a88382f78d3483d75aba1370eed146828bd4780009c506f") :=
  supply% (And.intro (And.intro r39039 (And.intro (And.intro r39037 (And.intro (And.intro (And.intro (And.intro (And.intro r39032 (And.intro (And.intro (And.intro (And.intro r39028 (And.intro r39027 (And.intro r39026 (And.intro r39025 (And.intro (And.intro (And.intro r39022 (And.intro (And.intro r39019 r39020) r39021)) r39023) r39024))))) r39029) r39030) r39031)) r39033) r39034) r39035) r39036)) r39038)) (And.intro r39062 (And.intro (And.intro (And.intro (And.intro (And.intro r39057 (And.intro r39056 (And.intro r39055 (And.intro (And.intro (And.intro r39052 (And.intro (And.intro (And.intro (And.intro r39048 (And.intro r39047 (And.intro r39046 (And.intro r39045 (And.intro r39044 (And.intro r39043 (And.intro (And.intro r39040 r39041) r39042))))))) r39049) r39050) r39051)) r39053) r39054)))) r39058) r39059) r39060) r39061)))
end N15.Zonal.PlainTree1
