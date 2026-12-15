module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003541
import Certificates.Zonal.PlainTree1.Cases.B003542
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2216 : Tape.asks OGrid.model1 28 (hex% "3e0a03eefa3edac7e0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6b0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "16e94a66dd294cf0cab74a53200006dd23d9ba7674000227b21eb49c182a0f781f2055b74a532eceadd294cba45b74a533c31add294c80001b748e0001afb21bb3eb375c0f8000746b4b507b82f4000ab4147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r68324 (And.intro r68323 (And.intro r68322 (And.intro (And.intro (And.intro r68314 r68315) (And.intro r68318 (And.intro r68316 r68317))) (And.intro (And.intro r68319 r68320) r68321))))) (And.intro r68327 (And.intro r68325 r68326))) r68328) r68329) (And.intro (And.intro r68342 (And.intro (And.intro (And.intro (And.intro (And.intro r68336 (And.intro r68335 (And.intro (And.intro r68330 r68331) (And.intro r68334 (And.intro r68332 r68333))))) (And.intro r68337 r68338)) r68339) r68340) r68341)) r68343))
end N15.Zonal.PlainTree1
