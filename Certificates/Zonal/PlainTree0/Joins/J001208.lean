module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001216
import Certificates.Zonal.PlainTree0.Cases.B001217
import Certificates.Zonal.PlainTree0.Joins.J001206
import Certificates.Zonal.PlainTree0.Joins.J001207
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1208 : Tape.asks OGrid.model0 64 (hex% "3e0a0140fafe0fdbe0f83eafad20f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83eaf8280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "3190c228841c74da2f71f0e2654144caab190c22e3a26555a2f5051000057eb37729b0d35aa6a74cea79932cb263155a09a85d4aaa934d2299c955222db55b4aa8996926a54d8c86114420e3a2c4cb8c861140000df59bc7c3a09995561a6b94c828a9d35aaa724d8c861171d16822c6558f759556321845c744caaa820800048622f89a7acca0a2b94ce4aad5353a6c34c000531d4fcb26db4da49a55718aa934d42ea126e56000035b4ae89948aa849b95a4533926a25c00011e911b265a54c000f53453f0ae") :=
  supply% (And.intro r38280 (And.intro (And.intro r38244 (And.intro (And.intro (And.intro r38195 (And.intro r38194 (And.intro r38193 (And.intro r38191 r38192)))) (And.intro r38242 (And.intro r38241 (And.intro (And.intro r38239 r38240) (And.intro r38238 (And.intro r38237 (And.intro r38236 (And.intro r38235 (And.intro r38234 (And.intro r38233 (And.intro r38232 join1206))))))))))) r38243)) (And.intro r38279 (And.intro r38278 (And.intro r38277 (And.intro r38276 (And.intro r38275 (And.intro r38274 (And.intro r38273 join1207)))))))))
end N15.Zonal.PlainTree0
