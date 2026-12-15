module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003952
import Certificates.Zonal.PlainTree1.Cases.B003956
import Certificates.Zonal.PlainTree1.Joins.J002673
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2674 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfc3e0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f8260d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cc9c995854a7b05ef641c3baecea7d3a8ca1b2c17b27365617641b66d877694f3b3a00014572dc81f48415285247a7d3a8cd29e923d3e9d465d22b1d9ec836cc9421491ea53c000212e5bc84187c20004058abcfa7519b78bd9068b6c91ed38b7125420b1d9939bad2656170c2ebaaecea94f4841748b0f8400094a0bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r83089 (And.intro r83088 (And.intro (And.intro r83086 (And.intro r83085 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83078 (And.intro (And.intro (And.intro (And.intro r83073 r83074) r83075) r83076) r83077)) r83079) r83080) r83081) r83082) r83083) r83084))) r83087))) r83090) r83091) r83092) (And.intro (And.intro (And.intro join2673 r83120) r83121) (And.intro r83145 (And.intro r83144 (And.intro (And.intro r83142 (And.intro (And.intro r83132 (And.intro r83131 (And.intro (And.intro r83129 (And.intro (And.intro r83127 (And.intro (And.intro (And.intro r83124 (And.intro r83122 r83123)) r83125) r83126)) r83128)) r83130))) (And.intro r83141 (And.intro (And.intro (And.intro (And.intro r83137 (And.intro r83136 (And.intro (And.intro r83133 r83134) r83135))) r83138) r83139) r83140)))) r83143)))))
end N15.Zonal.PlainTree1
