module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003357
import Certificates.Zonal.PlainTree1.Cases.B003358
import Certificates.Zonal.PlainTree1.Cases.B003359
import Certificates.Zonal.PlainTree1.Cases.B003360
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1993 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466cdd20be74932b0a94f6b4ac1836966422e141c69b3e9d46648f6c61c8d372d505f3b3aa43d211694f6b4ab37582f6d2ce141d4858d3400085c147") :=
  supply% (And.intro (And.intro (And.intro r61059 (And.intro (And.intro (And.intro (And.intro r61055 (And.intro r61054 (And.intro r61053 (And.intro (And.intro r61051 (And.intro r61050 (And.intro r61049 (And.intro (And.intro (And.intro (And.intro r61045 (And.intro r61043 r61044)) r61046) r61047) r61048)))) r61052)))) r61056) r61057) r61058)) r61060) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r61068 (And.intro r61067 (And.intro r61066 (And.intro (And.intro r61064 (And.intro r61063 (And.intro r61061 r61062))) r61065)))) r61069) r61070) r61071) r61072) r61073))
end N15.Zonal.PlainTree1
