module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003444
import Certificates.Zonal.PlainTree0.Cases.B003445
import Certificates.Zonal.PlainTree0.Joins.J003726
import Certificates.Zonal.PlainTree0.Joins.J003730
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3731 : Tape.asks OGrid.model0 69 (hex% "3e0a0100fafe0fdbe0f83ebfafe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eafabe0fabe0fd7f6f83e0fa7e0f83ebf8280f83e0f8280f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "8921ab31228921ab28d58921ab28d5000050c48d8ec800085934f1243568921ab5c26315dad740002349a700010ba29ed2cd3ae74b31243568921ab4490b372d086de8dd8f871b0e0366455b6ab134f596b37c808b41358698345729b634e1e5724c828a4e2daaada4d2ca9d50e92a63b2caab0d553aa00039b0d5cc573a59000437696e4556b5d0004f0c48e2486ac000067453c490b372d42cdcb500eba3743e97563d659915636100010741bf0f2c1a2655481850116c69b95561a5c9320a2da4586aad554b2ad2550b372d6dae655541bb0f2d869724c807ae556c698345b489051692ac3552caad5500010a753fad74c5753aab4b2c766455312100067b0d5dd2cc490d580000ce8a700077726ae0aa8006e6b7b7124356da556965d2cc4909372b53aa754462ba59549a263b3229988ee8266555b4a80005fc357b4b2e9660aaeb5d0002576f6e2486adb69a595692ac65ce966decc155624512435682ab8c94c86114c555aaa6555a4a98ecd3aa82ab2caa2486accaa8c575aae63ab0556595000073934f6f66d2cc8aa74b3124356915569650533a59893190c22b1d5c64c808ae5361aada54caa991520a631554eab4955aaa82aa0003b61abda59965522a9d2cc490d580000cc9a70003316f6c00109baa300075ac48c001fdeb5f000965a29c00337f1ab8921ab68a982aae9640002310af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r116765 r116766) r116767) r116768) r116769) (And.intro (And.intro join3726 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116846 (And.intro r116845 (And.intro r116844 (And.intro (And.intro r116842 (And.intro (And.intro r116840 (And.intro r116839 (And.intro r116838 (And.intro r116837 (And.intro r116836 (And.intro r116834 r116835)))))) r116841)) r116843)))) r116847) r116848) r116849) r116850) r116851) (And.intro (And.intro (And.intro r116852 (And.intro r116853 r116854)) r116855) r116856))) join3730))
end N15.Zonal.PlainTree0
