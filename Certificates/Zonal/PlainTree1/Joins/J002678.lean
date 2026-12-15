module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003958
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2678 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfc3e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f8290a03e0f83edf82a0f83f0a83eff83e0a03e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b665a7178617641d692c15655f3b3a50834a7a5b1414587c3273505f4fa75199f4ea3200006f5a5cfa751963b3b4980001ccb63e1850f87b20cac2a53cecead994145939a82f8000a8f447") :=
  supply% (And.intro (And.intro r83270 (And.intro (And.intro (And.intro r83267 (And.intro r83266 (And.intro r83265 (And.intro r83264 (And.intro (And.intro (And.intro r83261 (And.intro (And.intro r83256 (And.intro (And.intro r83253 r83254) r83255)) (And.intro (And.intro r83257 r83258) (And.intro r83259 r83260)))) r83262) r83263))))) r83268) r83269)) (And.intro r83287 (And.intro (And.intro (And.intro (And.intro r83283 (And.intro r83282 (And.intro (And.intro r83280 (And.intro r83279 (And.intro (And.intro (And.intro (And.intro r83275 (And.intro (And.intro r83273 (And.intro r83271 r83272)) r83274)) r83276) r83277) r83278))) r83281))) r83284) r83285) r83286)))
end N15.Zonal.PlainTree1
