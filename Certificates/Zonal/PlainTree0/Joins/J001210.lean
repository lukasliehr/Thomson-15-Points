module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001216
import Certificates.Zonal.PlainTree0.Cases.B001217
import Certificates.Zonal.PlainTree0.Cases.B001218
import Certificates.Zonal.PlainTree0.Joins.J001208
import Certificates.Zonal.PlainTree0.Joins.J001209
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1210 : Tape.asks OGrid.model0 75 (hex% "3e0a0140f83e0fdbe0f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "29263253218454145a099c955aaaa265869ae555222c64a64308b86990515aa67254c0ba9135caad04c00027dd4fd3a631552abb195692a9254e9664556d2e655d4a988573261934dc2ba5956da6e45d6967454800290cbafd4b98ecc49493190c228841c74da2f71f0e2654144caab190c22e3a26555a2f5051000057eb37729b0d35aa6a74cea79932cb263155a09a85d4aaa934d2299c955222db55b4aa8996926a54d8c86114420e3a2c4cb8c861140000df59bc7c3a09995561a6b94c828a9d35aaa724d8c861171d16822c6558f759556321845c744caaa820800048622f89a7acca0a2b94ce4aad5353a6c34c000531d4fcb26db4da49a55718aa934d42ea126e56000035b4ae89948aa849b95a4533926a25c00011e911b265a54c000f53453f0ae74b242bad2cb1d99255c8b80034865d7a4997580000d752f000e030d5c00398eb5f849b9580000d72ab") :=
  supply% (And.intro (And.intro r38189 r38190) (And.intro (And.intro (And.intro (And.intro r38288 r38289) (And.intro (And.intro r38286 (And.intro r38285 (And.intro (And.intro (And.intro r38282 (And.intro join1208 r38281)) r38283) r38284))) r38287)) r38290) (And.intro (And.intro r38332 (And.intro (And.intro (And.intro (And.intro r38328 (And.intro r38327 (And.intro r38326 (And.intro r38325 (And.intro r38324 (And.intro (And.intro r38322 (And.intro r38321 (And.intro r38320 (And.intro r38319 join1209)))) r38323)))))) r38329) r38330) r38331)) r38333)))
end N15.Zonal.PlainTree0
