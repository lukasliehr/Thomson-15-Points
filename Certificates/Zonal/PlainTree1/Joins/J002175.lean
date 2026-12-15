module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003498
import Certificates.Zonal.PlainTree1.Cases.B003499
import Certificates.Zonal.PlainTree1.Cases.B003500
import Certificates.Zonal.PlainTree1.Joins.J002172
import Certificates.Zonal.PlainTree1.Joins.J002173
import Certificates.Zonal.PlainTree1.Joins.J002174
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2175 : Tape.asks OGrid.model1 41 (hex% "3e0a03eef83eda83e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0ab7e0fb3f0782b1f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "2dd294cc06dc8dbd907a8f5ba529980db6ccb236f641b78bd4780003aa0bfe18ca105d9d5ba5299b74a53301b6d995ba529900003682ec0003d7643b78b91b6d2af0c6767dd479420800124748f66ea420c145923d3e9d4667d3a8cd9ba000055d90d420dba00000ca537c31add294cd032c8db6f16d2ad9ba9f4000019d46edd294cdb32b78a82eb236f046b4ab66ea7d000006751b00016dd90f8632841000324e91e420c91e828aece800157f44731c5ca8b51d086ec6a3b49b62cb1d9c5dac566dd294cc06dd6936e94a66036eb4900007372cf05ef641923d91b5d9d6c5de18dd47acdd20be50836e94a66de2c91ee18dd907236f51ec17b695762ebb3ab374a10400067ba47908305167d3a8ceb49b375d90505f70c6b96aa1060a2c841923d6e94a65d9d6b49b3753e8000033a8de469ec83c31b05eda555083247a0a2c841000202e91c000ec7447b74a5336957b20e0bd748b247a0a2c841e88db49800051086fe544c7671a8e2ed62b3a8e8002b86143") :=
  supply% (And.intro (And.intro r66905 (And.intro (And.intro (And.intro (And.intro (And.intro r66900 (And.intro (And.intro r66837 (And.intro r66836 (And.intro (And.intro (And.intro r66833 (And.intro (And.intro (And.intro (And.intro (And.intro r66827 r66828) r66829) r66830) r66831) r66832)) r66834) r66835))) join2172)) r66901) r66902) r66903) r66904)) (And.intro (And.intro (And.intro (And.intro (And.intro r66979 (And.intro (And.intro r66977 (And.intro r66976 (And.intro r66975 (And.intro r66974 (And.intro (And.intro r66937 (And.intro (And.intro r66935 (And.intro join2173 r66934)) r66936)) (And.intro r66973 (And.intro (And.intro (And.intro r66970 join2174) r66971) r66972))))))) r66978)) r66980) r66981) r66982) r66983))
end N15.Zonal.PlainTree1
