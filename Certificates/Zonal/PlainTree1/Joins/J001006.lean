module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001336
import Certificates.Zonal.PlainTree1.Cases.B001337
import Certificates.Zonal.PlainTree1.Cases.B001338
import Certificates.Zonal.PlainTree1.Cases.B001339
import Certificates.Zonal.PlainTree1.Cases.B001340
import Certificates.Zonal.PlainTree1.Joins.J001003
import Certificates.Zonal.PlainTree1.Joins.J001004
import Certificates.Zonal.PlainTree1.Joins.J001005
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1006 : Tape.asks OGrid.model1 37 (hex% "3e0a83eef83f0a83e0f83e0fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac3e0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a83eef83e0fb3e0fb7efac3f6f83f0fafe0fb7e9fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "23d394cf255b66d66eba22bb36c8db72db060a84690832b1a0a2f51ea53d31b6928886d9f4ea33c11b92ccfa75199f4ea33ad24000154147b36dd1167d3a8c80001bb96eecdb92c8000e8d38f0f7549f60c1b48b3e9d4675a4bb369f4ea3366d80001541479f4ea333e9d465d9b00002a828e0001aee5be0c1d38b4937a22800156508f2104436cacaa544c57a636800359a887b49a3d394cba4941756cdb5d969c5d69391b7060c7a729991752735d24a0bad38b6cdb5d96b49c18391b400058f447508b1e9ca674e2eb49d76482eb236e0c1508bd11800049dcb7b3752b1a420c145766cc577a8f529e10db31b63d394cebb2767482eae5ae46dd69387664e8a845d38b1e9ca66d9b20ba939bad275d969c5767591b63d394ca0bed38b27375a4db36d76591b5d9d000093b96ea114000adf447c18366ea420cac6828bd478436d2a298dac574001645443a4a3b498002ea7643") :=
  supply% (And.intro (And.intro r32082 (And.intro (And.intro (And.intro (And.intro (And.intro r32035 (And.intro (And.intro r32033 (And.intro (And.intro r32031 (And.intro (And.intro r32029 (And.intro join1003 r32028)) r32030)) r32032)) r32034)) r32036) r32037) (And.intro (And.intro (And.intro r32078 (And.intro r32077 (And.intro (And.intro r32075 (And.intro (And.intro (And.intro r32072 (And.intro r32071 join1004)) r32073) r32074)) r32076))) r32079) r32080)) r32081)) (And.intro r32143 (And.intro (And.intro (And.intro r32122 (And.intro r32121 (And.intro r32120 (And.intro (And.intro join1005 r32118) r32119)))) r32123) (And.intro (And.intro (And.intro (And.intro r32139 (And.intro r32138 (And.intro (And.intro r32136 (And.intro (And.intro r32134 (And.intro (And.intro r32132 (And.intro (And.intro r32130 (And.intro (And.intro r32128 (And.intro r32127 (And.intro (And.intro r32124 r32125) r32126))) r32129)) r32131)) r32133)) r32135)) r32137))) r32140) r32141) r32142))))
end N15.Zonal.PlainTree1
