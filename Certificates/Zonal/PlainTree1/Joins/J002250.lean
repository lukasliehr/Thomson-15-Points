module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003631
import Certificates.Zonal.PlainTree1.Cases.B003632
import Certificates.Zonal.PlainTree1.Joins.J002249
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2250 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edfdbe0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0782b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299d69b2e800003248db2beb37d2106e5ad441a4a3d1b541eba46417dd48add294cea3e623d247941edc4d87bb91a595f751e908351065d248cd171a49bb4aa5615ba00000ca537a8fb234b11e974923349276954ac2b740000194a6d88f6a3ec8d200029dd25bb42ea3d210595f283da882000776e5bd9beb74a533d47ade2bb42657ca0f6cdf4841748ac47aa208000b1417fd1b4001dc71b7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r69190 (And.intro (And.intro (And.intro r69187 (And.intro (And.intro r69185 (And.intro r69184 (And.intro (And.intro r69182 (And.intro r69180 r69181)) r69183))) r69186)) r69188) r69189)) r69191) (And.intro r69230 join2249)) r69231) (And.intro r69246 (And.intro r69245 (And.intro r69244 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r69237 (And.intro r69236 (And.intro r69232 (And.intro (And.intro r69233 r69234) r69235)))) r69238) r69239) r69240) r69241) r69242) r69243)))))
end N15.Zonal.PlainTree1
