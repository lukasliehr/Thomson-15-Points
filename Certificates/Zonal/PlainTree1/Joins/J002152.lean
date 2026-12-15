module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003483
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2152 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecfc3e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a81e0703e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e7fb7e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8ce46d923cecead9b4fa7519a49b91a5d9d69c5923dad240003af643417d66eb5234ac250833e9d46648f284176756cda7d3a8cdb36c8d2eceb5a4c91e5083a908000427643b37482f80008fdcb7") :=
  supply% (And.intro (And.intro r66218 (And.intro r66217 (And.intro (And.intro r66210 (And.intro (And.intro r66208 (And.intro (And.intro r66206 (And.intro (And.intro r66204 (And.intro r66202 r66203)) r66205)) r66207)) r66209)) (And.intro r66216 (And.intro r66215 (And.intro (And.intro r66213 (And.intro r66211 r66212)) r66214)))))) (And.intro (And.intro r66236 (And.intro r66235 (And.intro r66234 (And.intro r66233 (And.intro (And.intro (And.intro r66225 (And.intro (And.intro r66223 (And.intro (And.intro (And.intro r66219 r66220) r66221) r66222)) r66224)) r66226) (And.intro r66232 (And.intro r66231 (And.intro r66230 (And.intro (And.intro r66227 r66228) r66229))))))))) r66237))
end N15.Zonal.PlainTree1
