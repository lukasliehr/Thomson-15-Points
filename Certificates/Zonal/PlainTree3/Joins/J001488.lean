module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001277
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1488 : Tape.asks OGrid.model3 49 (hex% "3e0a0120fabe0fd7e0f83e8fabebf83ebf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83e0f83e0fa7e0f82a0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83eaf83ebf82a0") (hex% "a6064636a8a59120a2d254caa9c9548a6d14d249a981918cb22d14c8185051392e914d249b495000093da47489a0d718c9840440e71a913420220738c00009b691c926319b06b8000573aab") :=
  supply% (And.intro (And.intro r48121 (And.intro (And.intro r48119 (And.intro (And.intro r48114 r48115) (And.intro r48118 (And.intro r48116 r48117)))) r48120)) (And.intro (And.intro r48144 (And.intro r48143 (And.intro (And.intro r48131 (And.intro r48130 (And.intro r48129 (And.intro r48128 (And.intro r48127 (And.intro (And.intro r48125 (And.intro r48124 (And.intro r48122 r48123))) r48126)))))) (And.intro r48142 (And.intro r48141 (And.intro r48140 (And.intro r48139 (And.intro r48138 (And.intro r48137 (And.intro r48136 (And.intro r48135 (And.intro r48134 (And.intro r48132 r48133))))))))))))) r48145))
end N15.Zonal.PlainTree3
