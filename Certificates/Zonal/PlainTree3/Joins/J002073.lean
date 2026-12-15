module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001842
import Certificates.Zonal.PlainTree3.Cases.B001843
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2073 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fa7e0783e0f83e9fa7eaf83e0f83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac320f8200a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0f83e0f83eaf83e9f82b0") (hex% "31636d6d2c2c58db5ba8ea636d06e00009182fea1ec3e9dbd32b090535216c58db5b0fa76f4e0be9584829b1636d6a0aac17db7a656143ed0000cd485c000797643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r66980 (And.intro (And.intro r66978 (And.intro r66977 (And.intro r66975 r66976))) r66979)) r66981) (And.intro r66988 (And.intro r66987 (And.intro r66986 (And.intro (And.intro (And.intro r66982 r66983) r66984) r66985))))) (And.intro r67002 (And.intro r67001 (And.intro r67000 (And.intro (And.intro (And.intro (And.intro (And.intro r66993 (And.intro (And.intro r66989 (And.intro r66990 r66991)) r66992)) (And.intro r66996 (And.intro r66994 r66995))) r66997) r66998) r66999)))))
end N15.Zonal.PlainTree3
