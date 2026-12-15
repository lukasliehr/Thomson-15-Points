module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003569
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2231 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83eda83e0f83e0fbbe0f83ecfbfe0f83e9f83e0f82c0f83e0a83ed827e0f83e0f83e0f8260d5be0a81c0703e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e7fb3e0fb7e0abeb0f83eefb3e0fb3e8fa5e0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83e9f82a0fdfe0f83e0f83eff8280f83e0fa680f83eff83e0f83f6") (hex% "27d3a8ccfa7519000036e91d420f44510db3e9d465420cfa751950832b280001cba479f4ea332b29d22a841b36c00015fa23886d00022bd90f94f4fa7519c8dae915420f445ec8421b40003ac147") :=
  supply% (And.intro (And.intro (And.intro r68690 (And.intro (And.intro (And.intro (And.intro (And.intro r68684 r68685) r68686) r68687) r68688) r68689)) r68691) (And.intro r68713 (And.intro (And.intro (And.intro (And.intro r68697 (And.intro (And.intro (And.intro r68694 (And.intro r68692 r68693)) r68695) r68696)) (And.intro (And.intro r68701 (And.intro (And.intro r68698 r68699) r68700)) (And.intro (And.intro r68702 r68703) r68704))) r68705) (And.intro (And.intro (And.intro (And.intro (And.intro r68706 r68707) (And.intro r68708 r68709)) r68710) r68711) r68712))))
end N15.Zonal.PlainTree1
