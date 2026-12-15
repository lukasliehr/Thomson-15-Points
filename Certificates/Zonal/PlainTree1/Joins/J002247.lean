module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003630
import Certificates.Zonal.PlainTree1.Cases.B003631
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2247 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0782b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cb2bec17bb4abb20bb42417dc6d7a8f6a3aa883210541ed9be623d6e94a6595f5bc5a18ca0f78dad441ea3da8fb05eb11e908366e800067ba47") :=
  supply% (And.intro (And.intro r69118 (And.intro (And.intro r69116 (And.intro (And.intro r69114 (And.intro r69113 (And.intro (And.intro (And.intro (And.intro r69109 (And.intro (And.intro r69107 (And.intro r69105 r69106)) r69108)) r69110) r69111) r69112))) r69115)) r69117)) (And.intro r69134 (And.intro r69133 (And.intro (And.intro (And.intro (And.intro r69129 (And.intro r69128 (And.intro (And.intro r69126 (And.intro r69125 (And.intro (And.intro r69123 (And.intro (And.intro r69121 (And.intro r69119 r69120)) r69122)) r69124))) r69127))) r69130) r69131) r69132))))
end N15.Zonal.PlainTree1
