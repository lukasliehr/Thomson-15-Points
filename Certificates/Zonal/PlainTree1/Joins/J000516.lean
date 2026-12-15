module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000527
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join516 : Tape.asks OGrid.model1 25 (hex% "3e0783eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe7fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f8f83e0f8356") (hex% "b74a53366eadd294cd9ba00005572cf060a0ba9f4ea336cc905d21b2b740000194a6dd9b59bac182c7140005b3a479f4ea3286c98e2dba00000ca536ecdacdd20ba9f4ea336cc905d3b3a638b6e800003294dd9ba000130e91c000ab4143") :=
  supply% (And.intro (And.intro (And.intro r17034 (And.intro r17027 (And.intro (And.intro r17032 (And.intro r17031 (And.intro r17030 (And.intro r17028 r17029)))) r17033))) (And.intro r17042 (And.intro r17041 (And.intro r17040 (And.intro r17035 (And.intro (And.intro r17038 (And.intro r17036 r17037)) r17039)))))) (And.intro (And.intro (And.intro (And.intro r17050 (And.intro r17049 (And.intro r17043 (And.intro r17048 (And.intro r17047 (And.intro r17046 (And.intro r17044 r17045))))))) r17051) r17052) (And.intro r17060 (And.intro (And.intro (And.intro r17055 (And.intro r17053 r17054)) (And.intro r17058 (And.intro r17056 r17057))) r17059))))
end N15.Zonal.PlainTree1
