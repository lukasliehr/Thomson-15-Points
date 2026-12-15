module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003945
import Certificates.Zonal.PlainTree3.Cases.B003946
import Certificates.Zonal.PlainTree3.Joins.J004770
import Certificates.Zonal.PlainTree3.Joins.J004771
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4772 : Tape.asks OGrid.model3 52 (hex% "3e0fdbe9fafeea03e0f83eaf83eaf83e0f83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e0f83ebf83e0fbbe0a03f6f83e9fbbe0fa7ecfaa80f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0f83e0f83e0f83ecf83f6f83e0fabe0f83e9f83eaf82a0") (hex% "2941914f2bda5064534b0c8b40000dcb3f0000b9c8ee941914cb39a58645bd9b6961916e82eecda0000e70a3d2c322d0000372ced436d2c322da58645b2ce40001553b750da0001e8423a96de47200065ea378001e7937f709b0d36de9317ac99785d6c22a16cc499d68e22a31aba28a94191498bd64caeb474516c22624d88a8c6a800093e4474a0c8a696191680001be4772cf70d35283229c86d4a0c8a61d741aee472000122a37e1a6967a0002da4dfede9759ac49a85b70bab84db088c60e22a64cba28a981918f0bac34d90da961916b269a58645a00006e59f80006b937eeb34c60e8a6b84db08a85b622a624c000547911800372a746e4aa91132a6") :=
  supply% (And.intro r153848 (And.intro r153847 (And.intro r153846 (And.intro join4770 (And.intro (And.intro (And.intro r153803 (And.intro r153802 (And.intro r153801 (And.intro r153800 (And.intro (And.intro (And.intro (And.intro r153795 r153796) r153797) r153798) r153799))))) r153804) (And.intro r153845 (And.intro (And.intro r153843 (And.intro (And.intro r153841 (And.intro r153840 (And.intro r153839 (And.intro r153838 (And.intro (And.intro (And.intro (And.intro r153834 (And.intro r153833 join4771)) r153835) r153836) r153837))))) r153842)) r153844)))))))
end N15.Zonal.PlainTree3
