module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001288
import Certificates.Zonal.PlainTree0.Cases.B001291
import Certificates.Zonal.PlainTree0.Joins.J001271
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1272 : Tape.asks OGrid.model0 81 (hex% "3e0a03ebf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83e0f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "a490e4352e35338e14902e800026b7b7835400041e5d763b3125249c70a56f6671c295bd900004dc8bf06a800081cbafc2b800060c3570001e3ad6e92523856849b95b857000029624fc6ba91c2b52385600002f6aae921c86a5cabaded752ee15dc6974534248721a94390d4a457000028b7b7d2fa1c86a4ea880001452a774b3caa8000716e57872126e560000350d4c0002549ab8721a948aa8721a9000019d14f6f6695372aa74b324a80005971a7ea55c2b80013ceb5b000624e15c001a060d7a48721a95bd9754bcabad2cc390d49892da599255cab80002aba5be35400037dc2bf0b2c1abd4a80009d722f000a34c76c002dae5d7a4938e148c5970aa74b3a2a400029e5d700010842ac003484857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40058 (And.intro r40059 (And.intro r40060 r40061))) r40062) r40063) r40064) (And.intro join1271 r40128)) (And.intro (And.intro (And.intro r40137 (And.intro (And.intro (And.intro (And.intro (And.intro r40132 r40133) r40134) (And.intro (And.intro r40129 r40130) r40131)) r40135) r40136)) r40138) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40139 r40140) r40141) (And.intro (And.intro r40142 r40143) r40144)) r40145) r40146) r40147)))
end N15.Zonal.PlainTree0
