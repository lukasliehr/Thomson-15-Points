module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002485
import Certificates.Zonal.PlainTree3.Cases.B002486
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2769 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fafe0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f82aab03e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "52c322d654c8299932d28322964c3b489c97000048a43fc6aa5936926e4554c0c8c50535303231414c0000aa90fec26964d728b8d57226d254000353ad1daa6a506452c9865935283229964c0000aa90ff1aae44d4c0c8c50535303231724c0000aa90ff226964dc6a800053f5a3b54da4a8000c949a3") :=
  supply% (And.intro (And.intro r89087 (And.intro r89086 (And.intro (And.intro r89076 (And.intro r89075 (And.intro r89074 (And.intro (And.intro r89070 (And.intro r89068 r89069)) (And.intro r89073 (And.intro r89071 r89072)))))) (And.intro r89085 (And.intro r89084 (And.intro (And.intro r89079 (And.intro r89077 r89078)) (And.intro r89083 (And.intro (And.intro r89080 r89081) r89082)))))))) (And.intro r89114 (And.intro (And.intro r89099 (And.intro r89098 (And.intro r89097 (And.intro r89096 (And.intro r89095 (And.intro r89094 (And.intro (And.intro r89090 (And.intro r89088 r89089)) (And.intro r89093 (And.intro r89091 r89092))))))))) (And.intro r89113 (And.intro r89112 (And.intro r89111 (And.intro r89110 (And.intro (And.intro r89104 (And.intro r89103 (And.intro (And.intro r89100 r89101) r89102))) (And.intro (And.intro r89108 (And.intro r89107 (And.intro r89105 r89106))) r89109)))))))))
end N15.Zonal.PlainTree3
