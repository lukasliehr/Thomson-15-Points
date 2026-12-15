module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003333
import Certificates.Zonal.PlainTree0.Joins.J003602
import Certificates.Zonal.PlainTree0.Joins.J003603
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3604 : Tape.asks OGrid.model0 40 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb00c03f6a03e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83eafa7e0fabe0fd6a0f83e9fa7e06a7eafaa80f8280f8280f8280f83e0f8080a83e0fa7e0a03eac82a0203e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "524cbad94fa9265d6a499759d9f000029e377d50a9265d6847b2ae9d9f75420000ad311f636f46e00022421be836e2eda47386aa9265d6b37cecf8436d06dca7d61b7636f46ea4734932eb423d95758e8b9614069833cecfb8dd6c6da0db88b8436f542e8dc0003b2623e2edc35400074695fd24cbad48e7961506da4997580000d62efc35d4932eb524cbac000068437f2c2b0d34932eb00001ac5deecfb0d50000d6a57f8f869265d6a49975b51f000029e37621b6836f46ea49975a9265d6847b74e9d9f6c6dd1240001978ddf2c2a0dba8f8436f46e0001e14aff0d75869c4554932eb524cbac00006b8ddd06da49975b636d24cbadb1b7961000038e37761a70d5506d10da00030e95ff542a49975a836d2beb0d386ab117000065e8de0007b3177e3e10007f5311c002e0e16f") :=
  supply% (And.intro (And.intro (And.intro join3602 r113106) (And.intro (And.intro (And.intro r113116 (And.intro r113115 (And.intro (And.intro r113107 r113108) (And.intro (And.intro r113113 (And.intro (And.intro r113109 r113110) (And.intro r113111 r113112))) r113114)))) (And.intro r113124 (And.intro (And.intro r113117 r113118) (And.intro (And.intro r113122 (And.intro (And.intro r113119 r113120) r113121)) r113123)))) r113125)) (And.intro (And.intro r113154 join3603) (And.intro r113175 (And.intro (And.intro (And.intro (And.intro (And.intro r113168 (And.intro (And.intro (And.intro r113160 (And.intro r113159 (And.intro r113155 (And.intro (And.intro r113156 r113157) r113158)))) (And.intro r113166 (And.intro (And.intro r113161 (And.intro r113162 r113163)) (And.intro r113164 r113165)))) r113167)) (And.intro r113169 (And.intro r113170 r113171))) r113172) r113173) r113174))))
end N15.Zonal.PlainTree0
