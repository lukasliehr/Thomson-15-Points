module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002228
import Certificates.Zonal.PlainTree0.Cases.B002229
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2369 : Tape.asks OGrid.model0 39 (hex% "3e0a0080fafe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e9403e0a03e0f83e0f83e0fdb20f83f6a83e0f83e0f82a0f83eaa83e0f83e0c83e0a03e9f83e9483e0fafe0a02a0f83e9fabe0fa3eafaa80f8280f8280f8280f83e0f80c0a83e0fa7e0a03eabaea0383e0f83e0f83e0f8280f83e0fa6e8f83e9f83ecf828f") (hex% "3190c22dca6c3cb8c8611695cf46e767db69b44acc46707a0002124dded26c3558c86117190c22b83de8dc0000e7177eda6ca85cb0b44abb3eb94c0003530b7ec69") :=
  supply% (And.intro (And.intro (And.intro r74785 (And.intro r74784 (And.intro (And.intro r74782 (And.intro r74781 (And.intro r74780 (And.intro (And.intro r74774 (And.intro (And.intro r74775 r74776) r74777)) (And.intro r74778 r74779))))) r74783))) (And.intro r74800 (And.intro r74799 (And.intro (And.intro (And.intro r74793 (And.intro (And.intro r74791 (And.intro r74786 (And.intro r74787 (And.intro (And.intro r74788 r74789) r74790)))) r74792)) r74794) (And.intro (And.intro r74797 (And.intro r74795 r74796)) r74798))))) r74801)
end N15.Zonal.PlainTree0
