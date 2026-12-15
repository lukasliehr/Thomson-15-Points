module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000575
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join604 : Tape.asks OGrid.model1 34 (hex% "3e0783eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eef83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "4ba49197674e917a8f20ba8282a1150d9689eb374c56751d529e90833e9d465d22c1419f4ea333e9d4640000da0bbb375a279d22c14162b200029d423d29e9083a8e800099f447") :=
  supply% (And.intro (And.intro r20070 (And.intro (And.intro r20068 (And.intro (And.intro (And.intro (And.intro (And.intro r20060 (And.intro r20059 (And.intro (And.intro r20055 r20056) (And.intro r20057 r20058)))) r20061) r20062) r20063) (And.intro (And.intro (And.intro r20064 r20065) r20066) r20067))) r20069)) (And.intro (And.intro r20084 (And.intro r20083 (And.intro (And.intro r20081 (And.intro r20080 (And.intro r20079 (And.intro (And.intro (And.intro r20076 (And.intro r20075 (And.intro (And.intro r20073 (And.intro r20071 r20072)) r20074))) r20077) r20078)))) r20082))) r20085))
end N15.Zonal.PlainTree1
