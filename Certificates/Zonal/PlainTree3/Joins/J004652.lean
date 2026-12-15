module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003868
import Certificates.Zonal.PlainTree3.Joins.J004651
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4652 : Tape.asks OGrid.model3 49 (hex% "3e0fdbe9fa7eea03e0f83eafa7eaf83edf83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e8f82a0f83e0a83e0f83e0f83e0a03e8f83eaf83e0f83e0a83f6f83ebfb3e0fb3eafaa80f83e0f83e0f8280f83e0f8209a83e0fabe0f83e0f82a0f83e0f83e0f83eef82a0f83e0fabe0f83ebf83ebf83f6") (hex% "18b1b6b7930d2bec58db5b708a95f72610000918b0ea1f6286da9a57d8b1b6b4436e2c6dada17421b7930c8c20000ae430e95f0000b6c5878a1b6a40000dd43f00028fd6fd934e82ac34d88a8c66b11eb5458a1b6a6a216286da9c6d351080001ce2c3d05586a8c62b269623d6a9b1150000f2d13ec09b6f2b2a6c58db5a632588f689e64cbd7076f2b022b54cca98000515223") :=
  supply% (And.intro (And.intro r149937 (And.intro r149936 (And.intro r149935 (And.intro (And.intro (And.intro (And.intro r149931 (And.intro r149930 (And.intro (And.intro r149927 r149928) r149929))) r149932) r149933) r149934)))) (And.intro r149986 (And.intro (And.intro r149984 (And.intro (And.intro r149951 (And.intro r149950 (And.intro r149949 (And.intro (And.intro (And.intro r149946 (And.intro r149945 (And.intro (And.intro r149938 (And.intro (And.intro r149939 r149940) r149941)) (And.intro r149942 (And.intro r149943 r149944))))) r149947) r149948)))) (And.intro r149983 (And.intro r149982 (And.intro (And.intro r149980 join4651) r149981))))) r149985)))
end N15.Zonal.PlainTree3
