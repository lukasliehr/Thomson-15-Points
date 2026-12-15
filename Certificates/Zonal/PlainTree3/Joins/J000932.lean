module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000873
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join932 : Tape.asks OGrid.model3 67 (hex% "3e0a03e9fafe0fd7e0f83e0fafe0f83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f8160fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f83f6") (hex% "1080881ce3420738cc996d536b59c74d4a0000031915e9223155a27a5950000c4b947c69a899420220738cc7678d5000044934fca9a557392e415d22aa957420738d490000031913f2a6840e718c5352400000c644f2cab493420220738c00009ae51d3a6e34d8e9ad53420220738d8e980001ac9a3d6b344c9c974aaee54d4aaa45720aa0003a8c76c0012ab127") :=
  supply% (And.intro (And.intro (And.intro r30113 (And.intro r30112 (And.intro r30111 (And.intro r30110 (And.intro r30109 (And.intro r30108 (And.intro r30107 (And.intro (And.intro (And.intro r30093 (And.intro r30092 r30091)) (And.intro r30105 (And.intro r30104 (And.intro r30103 (And.intro r30102 (And.intro (And.intro r30095 r30094) (And.intro r30101 (And.intro r30100 (And.intro r30099 (And.intro r30098 (And.intro r30097 r30096))))))))))) r30106)))))))) (And.intro r30117 (And.intro r30114 (And.intro r30115 r30116)))) (And.intro r30142 (And.intro r30141 (And.intro r30140 (And.intro r30139 (And.intro r30138 (And.intro r30137 (And.intro (And.intro r30121 (And.intro (And.intro r30119 r30118) r30120)) (And.intro r30136 (And.intro r30135 (And.intro (And.intro r30132 (And.intro r30131 (And.intro r30130 (And.intro r30129 (And.intro r30128 (And.intro r30127 (And.intro (And.intro r30125 (And.intro (And.intro r30122 r30123) r30124)) r30126))))))) (And.intro r30134 r30133))))))))))))
end N15.Zonal.PlainTree3
