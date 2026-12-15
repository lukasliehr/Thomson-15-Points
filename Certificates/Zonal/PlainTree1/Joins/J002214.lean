module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003534
import Certificates.Zonal.PlainTree1.Cases.B003535
import Certificates.Zonal.PlainTree1.Cases.B003536
import Certificates.Zonal.PlainTree1.Joins.J002210
import Certificates.Zonal.PlainTree1.Joins.J002211
import Certificates.Zonal.PlainTree1.Joins.J002212
import Certificates.Zonal.PlainTree1.Joins.J002213
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2214 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e9f83e0f82c0f83eea83ee827e0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83efa83eef83e0a03e0a83eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a53282fadd294ca0be000055d90f8636c5976756e94a6762ebb3ac8db6e94a66d993b3a000073ad2edd294cf0c663b2eceb62c800057ec86000491d23c841ea3d05178232841c5db850add294cf641b96dad25420f51ec1838bb549f6141b74a533ad27b20dbc5e074a1078653b3ac17ae917176f51eb74a5336e94a65d9d703a000073d90dd22f0cac183ad2549f2841ea3d8bb40007961430003b1051edd294ce0bd527dd47a0a361420000cd210c00196086f92453e9d465420eb49c17b2b0a7d3a8ca841d6932b0b05e800057748f21160a2d29ec2833e9d46786320be5083c11a94f4fa751950834a7b86370460000aee91e420c1459f4ea32a1067d3a8c80001bec872b1a7d3a8ca841d6932b18000243a47c17b210694f4145000249850c00125e2ef9f4ea32a50bb20dcb5a53d83070a0cfa7519c17aece9d22d29e9f4ea32ecea7d3a8ceb4976740000e6e5bcfa7519000036e91e94f60c10001d1850c000b2c147e0853e9d467b20d29e748b82f549f70429f4ea33d906d9960bd9f4ea333e9d4667d3a8c80001bec8600017305fa841000158e91e94f7042000271051e7d3a8ccfa7519ec820000a9d23d29ec17bc10949f4fa75199f4ea333e9d4640000df6439f4ea3200006dd23f04200015982fd49f529e000217051c000ec61430007a38bbe42280061510df2488004e5d443") :=
  supply% (And.intro (And.intro r68213 (And.intro join2210 (And.intro join2211 (And.intro (And.intro r68211 (And.intro (And.intro (And.intro (And.intro (And.intro r68201 (And.intro (And.intro (And.intro r68197 r68198) r68199) r68200)) r68202) (And.intro r68208 (And.intro (And.intro (And.intro (And.intro r68203 r68204) r68205) r68206) r68207))) r68209) r68210)) r68212)))) (And.intro r68290 (And.intro (And.intro (And.intro r68220 (And.intro r68219 (And.intro r68218 (And.intro r68217 (And.intro (And.intro r68214 r68215) r68216))))) join2212) (And.intro r68289 (And.intro (And.intro join2213 r68287) r68288)))))
end N15.Zonal.PlainTree1
