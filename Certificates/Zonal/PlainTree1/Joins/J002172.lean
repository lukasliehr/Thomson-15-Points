module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003498
import Certificates.Zonal.PlainTree1.Cases.B003499
import Certificates.Zonal.PlainTree1.Joins.J002171
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2172 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83eda83e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0ab7e0fb3f0782b1f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cc06dd6936e94a66036eb4900007372cf05ef641923d91b5d9d6c5de18dd47acdd20be50836e94a66de2c91ee18dd907236f51ec17b695762ebb3ab374a10400067ba47908305167d3a8ceb49b375d90505f70c6b96aa1060a2c841923d6e94a65d9d6b49b3753e8000033a8de469ec83c31b05eda555083247a0a2c841000202e91c000ec7447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r66850 (And.intro (And.intro (And.intro (And.intro r66846 (And.intro (And.intro (And.intro r66838 (And.intro r66843 (And.intro (And.intro r66841 (And.intro r66839 r66840)) r66842))) r66844) r66845)) r66847) r66848) r66849)) r66851) r66852) (And.intro r66864 (And.intro (And.intro (And.intro (And.intro (And.intro r66859 (And.intro r66858 (And.intro (And.intro r66856 (And.intro (And.intro r66853 r66854) r66855)) r66857))) r66860) r66861) r66862) r66863))) (And.intro (And.intro join2171 r66898) r66899))
end N15.Zonal.PlainTree1
