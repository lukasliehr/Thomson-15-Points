module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001759
import Certificates.Zonal.PlainTree1.Cases.B001760
import Certificates.Zonal.PlainTree1.Cases.B001761
import Certificates.Zonal.PlainTree1.Joins.J001255
import Certificates.Zonal.PlainTree1.Joins.J001256
import Certificates.Zonal.PlainTree1.Joins.J001257
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1258 : Tape.asks OGrid.model1 36 (hex% "3e0783edf83e0ac3e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83efa33e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0fdbf6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea332b0b1a8d14675aa410b51d60bdd6b3051782143d9c3bb1e9ca6769b31c5b48aeceb5acd9bab665a716a1ec841c69b877751d4ac68f4e53369175db684dda756ccb236eb59d38aeceacdd543d5083210751d634d958d87740008d4147e07ceb5482171a662bb451ba8f60bd00054b31be3d394ced3ad393c0fb236db368f4e53366eb4e2db36c8da00015ee5dbb3a2075aedaa20c841508b2b1b428d14ac3bb8d463d394ce84db66db4d9d9d5cb6c8dba716cdd5441e0752b1a8a54842c3bbd2fb1a880010b62bf1e9ca65d24bb3ada7591b6d9959bad38ac566a20ebb6e07d1e9ca674e4ed3a207566eae5d5b36c8daeceaa20e851d764c57800067c84350832b1b1a8e1dda28c0008020a3f1a698dbd47b51d3ad5c17bad64002a4506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r40019 (And.intro r40018 (And.intro (And.intro r40016 (And.intro (And.intro r39973 (And.intro (And.intro (And.intro r39970 join1255) r39971) r39972)) join1256)) r40017))) r40020) r40021) r40022) (And.intro (And.intro (And.intro r40064 (And.intro r40063 (And.intro (And.intro r40061 (And.intro r40060 (And.intro (And.intro r40058 join1257) r40059))) r40062))) r40065) (And.intro (And.intro (And.intro r40077 (And.intro (And.intro (And.intro (And.intro r40073 (And.intro r40072 (And.intro (And.intro r40070 (And.intro (And.intro r40068 (And.intro r40066 r40067)) r40069)) r40071))) r40074) r40075) r40076)) r40078) r40079)))
end N15.Zonal.PlainTree1
