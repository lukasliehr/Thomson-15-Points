module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003416
import Certificates.Zonal.PlainTree3.Cases.B003417
import Certificates.Zonal.PlainTree3.Cases.B003422
import Certificates.Zonal.PlainTree3.Joins.J004008
import Certificates.Zonal.PlainTree3.Joins.J004012
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4013 : Tape.asks OGrid.model3 58 (hex% "3e0a80e0fafe0fd7e0f83e9f83e0f83e9f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83e0fafe0383eafaa80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82c0403e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf83f6") (hex% "52c322d917d4a0c8a641ec8bea46a00012043790bd87daca9ba36dca6a5064534b0c8b785d5ca600007282ee45f616e907b44f8860c3ede8da00038d88be269c74db7a6961916d2be907a82e6636e16da58645a82e7b20c83d98daca9a95f5283229654d4afbb20cc6d907a00019b0b780010110dfc2eae5348bea506453729a961916dca600005482ee94191480001bc2df22fb85d483d0001d0c45e1f4d9be2183d1b7134ede9c74c000cc7161b269752d8b1b6b59533116a17d8b1b6b785d50be000073230d934ede9752d729b0f2e8bda506453c2eae5348be2182c45b6f4e3a6c583d1b5d4b32a6d17a00033cc658001f6a087b197430c1a6a58645bd1b58e343e9752d410b1d318c98354c994000516d23414d4c0c8c505168610000736a9e59352c322d87dba2e64a13116c2db8e8a961916f64187da43070b76de9c74d4b0c8b745cede9c2da42fb1d3000066622e000406637886d907bd1b5834d9bec4d2ea5a961916c83ddbd389b6961916ede9c74cc1a7136f46d0000ccc45e961916c8bedbdac456961916b116dbdb22f80002410c3e8dac1a40006a3a9700039d8b0d95341a664cb4c0c8c595341aa00007340ff430ec6583c34b0c8b60d931c6000073b48ee515aa6414d2ca8002a6d223e4554eab49571aa") :=
  supply% (And.intro r129290 (And.intro r129289 (And.intro r129288 (And.intro r129287 (And.intro (And.intro r129163 (And.intro r129162 (And.intro r129161 (And.intro r129160 (And.intro (And.intro r129156 (And.intro r129157 (And.intro r129158 r129159))) (And.intro (And.intro (And.intro (And.intro (And.intro r129095 (And.intro r129094 (And.intro r129092 r129093))) (And.intro (And.intro r129151 join4008) r129152)) r129153) r129154) r129155)))))) (And.intro r129286 (And.intro (And.intro (And.intro r129282 (And.intro r129283 r129284)) r129285) join4012)))))))
end N15.Zonal.PlainTree3
