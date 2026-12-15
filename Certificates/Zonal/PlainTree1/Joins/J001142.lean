module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001689
import Certificates.Zonal.PlainTree1.Cases.B001690
import Certificates.Zonal.PlainTree1.Cases.B001691
import Certificates.Zonal.PlainTree1.Cases.B001692
import Certificates.Zonal.PlainTree1.Cases.B001693
import Certificates.Zonal.PlainTree1.Cases.B001694
import Certificates.Zonal.PlainTree1.Joins.J001136
import Certificates.Zonal.PlainTree1.Joins.J001137
import Certificates.Zonal.PlainTree1.Joins.J001138
import Certificates.Zonal.PlainTree1.Joins.J001139
import Certificates.Zonal.PlainTree1.Joins.J001140
import Certificates.Zonal.PlainTree1.Joins.J001141
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1142 : Tape.asks OGrid.model1 46 (hex% "3e0a83eef83e0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0703e0fafe0fdbf6f83f0fafe0783e0f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82a0") (hex% "4fa7519828b2b0bb20a841d09b50f715f6146c17b0f766376a3e207c814645152a29f4ea3350f54208842958dca8b05ec146d09a410a9514c6d9145a8f9028e2be0001f941bfaeee1dd9f4ea32ecea5614fa751900003772ef94f60bde18c40fa7d3a8cf29ec17bc31881f000057c28f0f76a20f64550834a89028e1dd828b31b7521506debbb8afa451000205e887c69a49363519f4ea33a717236bb3a50833e9d46794f3b3a00007372efb20c145107d50f751f60bd95853e9d465420e259c69b91a74e2c1459585a90bb20d43dc17a20f800067e14787bb4a9a8374c6e9145249ba2175dd207dc69b0ee8002b9a4471e9ca67861689aa2858977426ed3a828b1e9ca6712ed142828a0001234e3cfa00000cea37a8f9d9d646d9f4ea333e9d46723680002ad38fa8f9d9d414100013172ee5617641a87b82f644f61dd87ba20fa837284198ddd7769534fa7519d09ba26b861625dda7587860a0bb3ac17b91b6a1eea3e207d2b0a7d3a8cf0c2d135a71712e903eda752b0b05ebb3a828350f7236ea3ec3ba0003b6e5df64198dc20fa1eed06e5083228baeed2a600050fd10f15f4fa75199f4ea3240fb1a6cac2000091a71e0a2e1e1c8db8976a1ec89e87bba8fb05ef641a0dd31b841f52a69f4ea33a71a561103ac3c2ecea0a2e46dc4bba8faa1ec89eec830f7705ed06e98dd4a9841f2841000271d11c0015ce147924d488400445c9a3") :=
  supply% (And.intro (And.intro (And.intro r36099 (And.intro join1136 (And.intro r36098 (And.intro (And.intro r36058 (And.intro (And.intro r36056 (And.intro (And.intro r36054 (And.intro (And.intro r36052 (And.intro r36051 (And.intro join1137 r36050))) r36053)) r36055)) r36057)) (And.intro r36097 (And.intro (And.intro r36095 (And.intro (And.intro r36093 (And.intro r36092 (And.intro (And.intro (And.intro r36089 (And.intro (And.intro join1138 r36087) r36088)) r36090) r36091))) r36094)) r36096)))))) r36100) (And.intro (And.intro (And.intro r36141 (And.intro r36140 (And.intro (And.intro r36138 (And.intro r36137 (And.intro r36136 (And.intro r36135 (And.intro r36134 (And.intro r36133 (And.intro join1139 r36132))))))) r36139))) r36142) (And.intro (And.intro r36211 (And.intro r36210 (And.intro (And.intro r36172 (And.intro r36171 join1140)) (And.intro (And.intro join1141 r36208) r36209)))) r36212)))
end N15.Zonal.PlainTree1
