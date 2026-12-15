module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003054
import Certificates.Zonal.PlainTree3.Cases.B003055
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3536 : Tape.asks OGrid.model3 43 (hex% "3e0a80e0fa7e0a3fe0f83e9fa7ebf83eaf83e0c83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82b0") (hex% "c58db5b20f69e16d3ea5858f968375216c58db5b41b641ef64260d387a71836d8f641c3db4efa837483e0000cd31be90b000101756ec9a7134e2c6dadc7b38e9bb215283229835589a7b20e3aac7bb41b40003ae16f907b8b1b6b70b763a664d331b641ef642c4d2000211d5be861a42d87a4000e4e2c3") :=
  supply% (And.intro (And.intro (And.intro r114100 (And.intro (And.intro (And.intro (And.intro r114083 (And.intro (And.intro (And.intro (And.intro r114076 (And.intro r114077 (And.intro r114078 r114079))) r114080) r114081) r114082)) r114084) (And.intro (And.intro (And.intro (And.intro (And.intro r114090 (And.intro (And.intro (And.intro r114085 (And.intro r114086 r114087)) r114088) r114089)) r114091) r114092) (And.intro r114093 (And.intro r114094 (And.intro (And.intro r114095 r114096) r114097)))) r114098)) r114099)) r114101) (And.intro (And.intro (And.intro (And.intro r114116 (And.intro (And.intro r114108 (And.intro r114107 (And.intro r114106 (And.intro (And.intro (And.intro r114102 r114103) r114104) r114105)))) (And.intro (And.intro (And.intro r114113 (And.intro (And.intro (And.intro r114109 r114110) r114111) r114112)) r114114) r114115))) (And.intro r114125 (And.intro r114124 (And.intro (And.intro r114122 (And.intro r114121 (And.intro r114117 (And.intro (And.intro r114118 r114119) r114120)))) r114123)))) r114126) r114127))
end N15.Zonal.PlainTree3
