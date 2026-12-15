module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001375
import Certificates.Zonal.PlainTree1.Cases.B001376
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1024 : Tape.asks OGrid.model1 24 (hex% "3e0803eefa3f0a83e0f83e0fbbe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac7e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0803eef83e79b3e0fb7efac356f82f0fc7e0ab7e8fa680f83e0f83e0f8200f83e0f82ce803e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "47a729931c5ad27236c84176756916cdd31598f4e533a71505f514e87baa4f94237539b5c569163d394cdae2d38aa11ba9c98e1b48a0001d58ade46d908366e8000b57447") :=
  supply% (And.intro (And.intro r32736 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32719 (And.intro (And.intro r32717 (And.intro r32715 r32716)) r32718)) r32720) r32721) r32722) (And.intro (And.intro r32732 (And.intro (And.intro r32730 (And.intro r32729 (And.intro (And.intro r32727 (And.intro r32726 (And.intro (And.intro r32723 r32724) r32725))) r32728))) r32731)) r32733)) r32734) r32735)) (And.intro (And.intro r32745 (And.intro (And.intro r32743 (And.intro (And.intro (And.intro (And.intro r32739 (And.intro r32737 r32738)) r32740) r32741) r32742)) r32744)) r32746))
end N15.Zonal.PlainTree1
