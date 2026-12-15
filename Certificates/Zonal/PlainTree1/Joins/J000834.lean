module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000912
import Certificates.Zonal.PlainTree1.Cases.B000913
import Certificates.Zonal.PlainTree1.Cases.B000914
import Certificates.Zonal.PlainTree1.Cases.B000915
import Certificates.Zonal.PlainTree1.Joins.J000829
import Certificates.Zonal.PlainTree1.Joins.J000832
import Certificates.Zonal.PlainTree1.Joins.J000833
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join834 : Tape.asks OGrid.model1 53 (hex% "3e0a83e0f83efa83e0f83e0fbbe9f83e0f83e0f83e0f83e0f82a0f83e0a83ee683e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a83eff83e0fb7e0fb7e0a83f6f83effb3e0683e0f8280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83e0f83e0f82a0") (hex% "27d3a8cdb36b975267a0a2e0bd913dd11694f43d98f4e53391b6e5ce0bd828b227ba8f7446a53c00024d423badd92451e9ca675a2ba49767572eb5d9646d828b267b05ef51e913dd11a491529e5083c109d6e80011aec8720f692ccc6dc3b38b0a3d394cdcb97675aec9d22d14eb66582f64cf2845828b227a94f751e9f4ea3382f67d3a8ce0bd43640000e60a3bb3a8f4e533b4db5d93a4576753e8000033a8de0bd828a00029ee5dc99e508b4a7a44f0001a1e88f0f67428c83da4bb31b78213add92451e9ca67236b1c57493aec98aaa05176751e9ca67236a0bad764ecead9920510000eb72eed22a845d13d82f64cf489e828bd47b428c83da4bb4a7a636c9229f4ea33aecae5c8842508a815744f60bd933d227a0a3529e87b3a14641ecc6d924400042fa23badde084000d03b21e1d9c584001a86a21c7a729976751e9ca640000ddcb7c8da210902aa845913da14744f61dd828bd47b05ecc6d9f4ea32815644f2845828d82f74288842d13d31b4000517447a8830f7641ef641a545c10a4913addc5840009bb0a1d042626c62fb1a8dabeda4cca9b85975ba") :=
  supply% (And.intro r27001 (And.intro r27000 (And.intro r26999 (And.intro r26998 (And.intro r26997 (And.intro (And.intro r26995 (And.intro r26994 (And.intro r26993 (And.intro (And.intro r26848 (And.intro (And.intro r26846 (And.intro r26845 (And.intro r26844 (And.intro (And.intro (And.intro (And.intro join829 r26840) r26841) r26842) r26843)))) r26847)) (And.intro (And.intro r26945 (And.intro join832 r26944)) (And.intro r26992 (And.intro (And.intro (And.intro (And.intro join833 r26988) r26989) r26990) r26991))))))) r26996))))))
end N15.Zonal.PlainTree1
