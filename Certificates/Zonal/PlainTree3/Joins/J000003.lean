module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000000
import Certificates.Zonal.PlainTree3.Cases.B000001
import Certificates.Zonal.PlainTree3.Joins.J000002
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3 : Tape.asks OGrid.model3 33 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0c03e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8100a83e0f83e0f83e0a8100f83eafa7e0f83eda82a0f83e0f83e0fabeafaaa0f83e0f83e0f8280f83e0f8120a83e0fb3e0f83e0c02a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "18b1b6b71636d6e2c6dadc18351080001ce2c32084000224c61e286da9c50db5200006f16180005c5086c197691293262458a1b6a4c64a932000073a48f8d36865b94d8b1b6b4c60b122da4ca4cb432f1a6d24572a800049cb23c3cbc2eb1436d4e926b955c2d80002475a7e9654a0c8a71b2e1e5654cc49b432f1a6d245d2ca5915ca6eb55c2e94990000dee44f8a1b6a78d36865623d2c8b85b5caae96da48b9136286da9e455c2da89b5caa0000afd69c0008fa0a7") :=
  supply% (And.intro (And.intro (And.intro r77 (And.intro r76 (And.intro r75 (And.intro r72 (And.intro r73 r74))))) (And.intro r88 (And.intro r87 (And.intro r86 (And.intro r85 (And.intro r84 (And.intro r83 (And.intro r82 (And.intro (And.intro r80 (And.intro r78 r79)) r81))))))))) (And.intro (And.intro r103 (And.intro r102 (And.intro r101 (And.intro r100 (And.intro r99 (And.intro r98 (And.intro r97 (And.intro r96 (And.intro (And.intro r94 (And.intro r93 (And.intro (And.intro (And.intro r89 r90) r91) r92))) r95))))))))) (And.intro r145 (And.intro (And.intro r108 (And.intro r107 (And.intro r106 (And.intro r104 r105)))) (And.intro r144 (And.intro join2 r143))))))
end N15.Zonal.PlainTree3
