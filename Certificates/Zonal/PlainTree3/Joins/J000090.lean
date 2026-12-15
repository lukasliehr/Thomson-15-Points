module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000199
import Certificates.Zonal.PlainTree3.Cases.B000200
import Certificates.Zonal.PlainTree3.Cases.B000202
import Certificates.Zonal.PlainTree3.Joins.J000087
import Certificates.Zonal.PlainTree3.Joins.J000088
import Certificates.Zonal.PlainTree3.Joins.J000089
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join90 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fa7e0a03e0f83e9383eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8100f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0f83e0f83e0f83eaf83f6f83e0f83e0f8120f83ebf82a0") (hex% "a6064634c0c8c40000df5a7a50645200006d893d30323187550f86e34e3e9a8854b0c8b61d961a6a884c9940002be0c3b945b499893392aeb4c0004bb491a0aae95d4a0c8a50dd4142917d4a0c8a6820c142917d6ceb16080006650df07a7434d2c264d3869b6f4d28322983d34b0b6f480004890874b0c8b71f4e1a6874d22fa0a16de9a506453b7a7b1f6936917d050b1f4e2c1c34c00024d437d2be83d3a1a6941914c1ed000055210d9348001ba988750fa961916b26983dbb7a6941914dc69000055210e96152c322dd0d371a481f43a650dcc9a645f4142c583b7a696152c322d82854b080001cc843c7d20004ba621d43e000414625f05f6d26724dd69ae535283229000036c49e961916cc419083c10b05f1896a885729b6933926eb4cc498000606923e95c82a8003a5daa3") :=
  supply% (And.intro (And.intro r2871 (And.intro r2870 (And.intro (And.intro r2785 (And.intro r2784 (And.intro r2783 (And.intro r2782 (And.intro r2781 (And.intro r2780 (And.intro r2779 (And.intro r2778 (And.intro r2777 (And.intro (And.intro (And.intro r2773 r2774) r2775) r2776)))))))))) (And.intro (And.intro r2868 r2869) (And.intro r2867 (And.intro r2866 (And.intro r2865 (And.intro r2864 (And.intro r2863 (And.intro join87 (And.intro r2862 join88))))))))))) (And.intro r2901 (And.intro r2900 join89)))
end N15.Zonal.PlainTree3
