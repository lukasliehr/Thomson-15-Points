module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003317
import Certificates.Zonal.PlainTree1.Joins.J001937
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1938 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac3e0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0a828fa03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb3e0fb3e0782b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "16e94a6751d646d923d6e94a6751d646d923c000122e59c06d657dd905da171b59082a107a8f6c5db37c82fadd294cea3ec8db247add294ce46d923c0000e6e59b2beb74a533a8fadd294cea3e00005572ced9770c2974000019246f236b2be0001d1ad2dda3764180db6e94a66dd294cc06d000055ad3dda132beec820002638dba841ea3db176420d9be9749233c30995f516d80db6e800003294ddbc5d692ed19420f641b37dd47b62ec84100022082fc002183a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r59104 (And.intro r59103 (And.intro (And.intro (And.intro r59100 (And.intro (And.intro (And.intro r59091 (And.intro (And.intro (And.intro r59095 (And.intro r59094 (And.intro r59092 r59093))) r59096) r59097)) r59098) r59099)) r59101) r59102))) r59105) r59106) (And.intro r59143 (And.intro (And.intro (And.intro r59140 (And.intro join1937 r59139)) r59141) r59142))) (And.intro r59164 (And.intro r59163 (And.intro (And.intro r59161 (And.intro (And.intro (And.intro (And.intro r59157 (And.intro (And.intro r59155 (And.intro (And.intro (And.intro r59148 (And.intro (And.intro r59146 (And.intro r59144 r59145)) r59147)) (And.intro r59153 (And.intro (And.intro r59151 (And.intro r59149 r59150)) r59152))) r59154)) r59156)) r59158) r59159) r59160)) r59162))))
end N15.Zonal.PlainTree1
