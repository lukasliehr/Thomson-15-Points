module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003002
import Certificates.Zonal.PlainTree1.Cases.B003003
import Certificates.Zonal.PlainTree1.Cases.B003004
import Certificates.Zonal.PlainTree1.Joins.J001823
import Certificates.Zonal.PlainTree1.Joins.J001824
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1825 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83efac7e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0ab7e0fb7e0ac2b0f83eefb7e0fb7e0f82a0f83e0f83e0f81e0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "16e94a67060f0cae545228ba8f646d924584f5d4f5ba5299c8db72db86548a2c182a0f5d4f764176758d479515ba5299c6a3a145d22dba5299b374eceb8635ba5299e18d66e80001cba47c6a391b70608000d4ec87ca8a44f283d753c0005faa21f51e40ab248b51d613e00055f8bbedd294ce46d40aaeceadd294ce46d40aa0000e6e5bc89ee18d8d47060f641e544a0f6dd294ca93eb74a53282e8000155cb7b3756e94a66dd294c80001bb96e000171d23f0c6c6a391b502af641c182a0f644f6851e544000686a21f51ec5db248b51f3a9eb74a532411a4515ba52997674e91751f48a20000afd90d41ed442e544ea7ba8f6351c183248b236e2ed00029984fc0024a4843") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r55975 (And.intro (And.intro (And.intro r55972 (And.intro r55971 (And.intro r55970 (And.intro r55969 (And.intro (And.intro (And.intro r55963 (And.intro r55962 (And.intro (And.intro r55960 (And.intro r55958 r55959)) r55961))) (And.intro r55967 (And.intro r55966 (And.intro r55964 r55965)))) r55968))))) r55973) r55974)) r55976) r55977) (And.intro r56019 (And.intro r56018 (And.intro r56017 (And.intro (And.intro r56015 join1823) r56016))))) (And.intro (And.intro r56058 (And.intro r56057 (And.intro r56056 (And.intro (And.intro r56054 join1824) r56055)))) (And.intro r56069 (And.intro (And.intro r56067 (And.intro (And.intro r56065 (And.intro r56064 (And.intro r56063 (And.intro r56062 (And.intro (And.intro r56059 r56060) r56061))))) r56066)) r56068))))
end N15.Zonal.PlainTree1
