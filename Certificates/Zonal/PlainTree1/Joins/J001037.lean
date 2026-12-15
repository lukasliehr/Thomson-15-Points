module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001429
import Certificates.Zonal.PlainTree1.Cases.B001430
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1037 : Tape.asks OGrid.model1 38 (hex% "3e0a83eef83f0a83e0f83e0fb7e0f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0683e0fb3f0ac3f6f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f1f83e0fc3f6") (hex% "4fa7519748ca117060c841a43d87660a2886da54531b7a2298e6e3453e9d465d22a845c1832104436c146a54531b7a22d21ec3b33e9d465d22e1d9c18331b6420c146a54421b690f7445000162639c000cbf643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r33050 (And.intro (And.intro r33048 (And.intro r33047 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33040 r33041) r33042) r33043) r33044) r33045) r33046))) r33049)) r33051) (And.intro (And.intro r33063 (And.intro (And.intro (And.intro r33060 (And.intro r33059 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33052 r33053) r33054) r33055) r33056) r33057) r33058))) r33061) r33062)) r33064)) (And.intro r33079 (And.intro r33078 (And.intro (And.intro (And.intro r33075 (And.intro (And.intro (And.intro (And.intro r33071 (And.intro (And.intro (And.intro (And.intro r33067 (And.intro r33065 r33066)) r33068) r33069) r33070)) r33072) r33073) r33074)) r33076) r33077))))
end N15.Zonal.PlainTree1
