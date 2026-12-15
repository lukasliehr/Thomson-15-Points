module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001782
import Certificates.Zonal.PlainTree1.Cases.B001783
import Certificates.Zonal.PlainTree1.Joins.J001279
import Certificates.Zonal.PlainTree1.Joins.J001280
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1281 : Tape.asks OGrid.model1 40 (hex% "3e0a83eef83f0a83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0ac3e0f82a0a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0723e0fb3e0fdbf6f83f1fb3e0fc3e0f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f82c8f82a0fbfe0a03e0f83eff82a0f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8ce0bd9083051751f4c6d9f4ea33a145d22cac69082eb46836e0bdd47d31b60a28000b1a87ea107b216351a5453e9d465d9b4acad0a36cdb51f484198daeb571aae0bda0db3e9d46656359bad47da146420bad598db82f68368000a2828f50f5420f642a5440007130a3c8a2924587667d3a8cc842a0db4a8a0a2cc6dc17b8515420d43dd0a33e9d466836db369083a8fa94f414598db3e9d466d9b4841a0db31b695141450000eb851f05ea841a87a000533b21e1d9924d2288001287443") :=
  supply% (And.intro (And.intro r40632 (And.intro r40631 (And.intro join1279 r40630))) (And.intro (And.intro r40685 (And.intro r40684 (And.intro join1280 (And.intro r40683 (And.intro (And.intro r40681 (And.intro (And.intro (And.intro (And.intro (And.intro r40670 (And.intro (And.intro (And.intro (And.intro (And.intro r40665 (And.intro (And.intro (And.intro r40661 r40662) r40663) r40664)) r40666) r40667) r40668) r40669)) r40671) r40672) (And.intro (And.intro r40678 (And.intro (And.intro (And.intro (And.intro r40673 r40674) r40675) r40676) r40677)) r40679)) r40680)) r40682))))) r40686))
end N15.Zonal.PlainTree1
