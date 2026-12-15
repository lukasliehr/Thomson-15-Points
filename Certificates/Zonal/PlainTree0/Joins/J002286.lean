module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002168
import Certificates.Zonal.PlainTree0.Joins.J002284
import Certificates.Zonal.PlainTree0.Joins.J002285
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2286 : Tape.asks OGrid.model0 81 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "4490d5a924499242560000330d5c00024e5d7b4b3d2eadeeba59d6bb22ab2484ad12649095ba5d00002886afcab800033dbdfc9212b000019e457ad740007a20afe16512435600003262bc85500024b83bfd4ab2484accabb2484ad924256a54c62a9957000046624fb776d2c8000a3b7b6e966559649095b6eef0b6c9212b00001931572ac800042eb5be55d12649095b6ee80002886afad76decf0b6315442ba4aef2b20001836abf2484accabb859293e215d92425600003282af2484ac0000676d3c494932eb524cbad92524cbadd4badeecaae91554a9995700007484af86b800059ba5bc929265d6e4556f740001c4257e974e97655752a6915ccabba950000d1e34fc2c885718aac9212b64909580000cdbdf0000b082ac0014aeddf0005ab0d5c00182eb5fc922486adc2da2486ac000064c5780006784ae00025ed57f2ae000994ea9c003d068af") :=
  supply% (And.intro (And.intro (And.intro r72027 (And.intro (And.intro (And.intro (And.intro r71980 r71981) (And.intro r71979 (And.intro r71977 r71978))) r71982) (And.intro (And.intro (And.intro join2284 (And.intro r72014 r72015)) r72016) (And.intro (And.intro r72025 r72026) (And.intro (And.intro r72017 r72018) (And.intro r72024 (And.intro r72023 (And.intro r72022 (And.intro r72021 (And.intro r72019 r72020)))))))))) join2285) (And.intro r72087 (And.intro (And.intro r72084 (And.intro (And.intro r72082 r72083) (And.intro r72081 (And.intro (And.intro (And.intro (And.intro r72068 r72069) (And.intro (And.intro r72065 (And.intro (And.intro r72063 (And.intro r72061 r72062)) r72064)) (And.intro r72066 r72067))) r72070) (And.intro r72080 (And.intro (And.intro (And.intro (And.intro r72076 (And.intro (And.intro (And.intro (And.intro r72071 r72072) r72073) r72074) r72075)) r72077) r72078) r72079)))))) (And.intro r72085 r72086))))
end N15.Zonal.PlainTree0
