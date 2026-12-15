module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002404
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2644 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a83e0f83e0fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fa7e0f83e0fdbf6f83e0fabe0483e0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "420738d728a4974b2a915442998ecd2c00000c645e82bad2cb92ee5554aba1011039c691540000d7a95c20738c62ba94000006322b840440e7180001331db915d4aba1011039c600004dd4ac00088baa7840440e71a457752e840440e71adec80003575574ab80005753ab") :=
  supply% (And.intro (And.intro r85021 (And.intro (And.intro (And.intro r85014 r85015) r85016) (And.intro r85017 (And.intro r85018 (And.intro r85019 r85020))))) (And.intro (And.intro (And.intro r85023 r85022) (And.intro r85031 (And.intro r85030 (And.intro (And.intro r85025 r85024) (And.intro r85026 (And.intro r85027 (And.intro r85028 r85029))))))) (And.intro (And.intro r85046 (And.intro r85047 r85048)) (And.intro r85045 (And.intro r85044 (And.intro r85043 (And.intro (And.intro r85041 (And.intro r85040 (And.intro (And.intro r85038 (And.intro r85037 (And.intro r85036 (And.intro r85035 (And.intro r85034 (And.intro r85033 r85032)))))) r85039))) r85042)))))))
end N15.Zonal.PlainTree3
