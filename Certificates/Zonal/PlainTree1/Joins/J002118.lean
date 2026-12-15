module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003456
import Certificates.Zonal.PlainTree1.Cases.B003457
import Certificates.Zonal.PlainTree1.Joins.J002114
import Certificates.Zonal.PlainTree1.Joins.J002115
import Certificates.Zonal.PlainTree1.Joins.J002116
import Certificates.Zonal.PlainTree1.Joins.J002117
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2118 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a5333c1d4567d3a8c80001b939ee926783a8ac9cd7492cae8000246897d38b2b0bb20db32c17bc319d9d491e43656e800003294dd16da4a3210541ef0460003bbad2f234dba5299767545b6783a8acf0751575253c1d4540000dc9cf0000d6e92dd9d60bd9e0ea2b2b09d48bb3a749200015f44bdb32a4a2caea5d000006491bd38bd9050d95ba00000ca537c31a8b6800223d69721078216469507a000afae5ba0bed8bb66eadd294cc841923d66ea928a83dc17aeceb234cf075157492eceb44b5b32e185d9078234ac2436ccafa48f516db3756e800003294da83d90834947234e0bd0002b7ad2d05f6c5db74a5334945d9d4841507b91a6783a8aba92939ae926783a8ad04d7522e924000246897b66d3c1d456783a8acf07515000037273c0002e3a4b9e0ea2b2736783a8a80001b7526e9240003d6897b66c00053195fa1b2974000019246dd9d69c5c17bd906dd000006529ba2dbc31acdd7046507b4947234c8410006bdad2d05f6c5d00081172dc003306143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r65061 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65049 (And.intro r65048 (And.intro r65047 (And.intro (And.intro r65015 (And.intro (And.intro join2114 r65044) r65045)) r65046)))) r65050) r65051) r65052) r65053) (And.intro (And.intro (And.intro (And.intro r65057 (And.intro (And.intro r65054 r65055) r65056)) r65058) r65059) r65060))) r65062) (And.intro (And.intro r65094 join2115) r65095)) (And.intro r65159 (And.intro (And.intro r65157 (And.intro (And.intro (And.intro (And.intro r65126 (And.intro join2116 r65125)) r65127) r65128) join2117)) r65158)))
end N15.Zonal.PlainTree1
