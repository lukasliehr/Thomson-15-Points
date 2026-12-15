module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004148
import Certificates.Zonal.PlainTree1.Cases.B004149
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3028 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83ecf83e0f83e9f82c0f82c0f83f0a83ee827e0f83e0f83e0f8260fefe0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cd14ad6936e94a6705eeb49a29481440002bdcb7e184a0f648f4841b3756e94a65d9d5b32ec83c30b5a4a83dc17b451ae5ac841b37d247800067a0bf") :=
  supply% (And.intro (And.intro r94616 (And.intro r94615 (And.intro (And.intro (And.intro r94612 (And.intro (And.intro (And.intro (And.intro r94608 (And.intro (And.intro r94606 (And.intro r94605 (And.intro r94603 r94604))) r94607)) r94609) r94610) r94611)) r94613) r94614))) (And.intro r94631 (And.intro (And.intro r94629 (And.intro (And.intro r94627 (And.intro (And.intro (And.intro r94621 (And.intro (And.intro (And.intro r94617 r94618) r94619) r94620)) r94622) (And.intro (And.intro r94625 (And.intro r94623 r94624)) r94626))) r94628)) r94630)))
end N15.Zonal.PlainTree1
