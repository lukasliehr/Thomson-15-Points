module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003486
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2164 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a533a8ea420a0beb74a532a106420a0be00009172df5a4b155d8bb6e94a66e5b3159d8bb6e94a6705ea0be9083b176dd294ca0bed8ba0000e6e5bea3e00018bad2c00099e143") :=
  supply% (And.intro (And.intro (And.intro r66615 (And.intro (And.intro (And.intro r66607 (And.intro r66605 r66606)) r66608) (And.intro (And.intro (And.intro r66612 (And.intro (And.intro r66609 r66610) r66611)) r66613) r66614))) (And.intro (And.intro (And.intro r66618 (And.intro r66616 r66617)) r66619) r66620)) (And.intro (And.intro (And.intro (And.intro (And.intro r66625 (And.intro (And.intro (And.intro r66621 r66622) r66623) r66624)) (And.intro r66630 (And.intro (And.intro r66628 (And.intro r66626 r66627)) r66629))) r66631) r66632) r66633))
end N15.Zonal.PlainTree1
