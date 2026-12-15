module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000764
import Certificates.Zonal.PlainTree3.Cases.B000765
import Certificates.Zonal.PlainTree3.Cases.B000766
import Certificates.Zonal.PlainTree3.Joins.J000779
import Certificates.Zonal.PlainTree3.Joins.J000780
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join781 : Tape.asks OGrid.model3 39 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa7e0f83e0f83e0fabe0ac3e0f828fa83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e8fb3e0497eafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "5283229a46ac45a9e1506dea85b7a706141a6eb6b4a0c8a769cea3aa50645200006f95dd2c2b8cb0f9645f5235a7858997adad2c322d40cb22fa961916c3e500005548de961916ea3aa58645a00006e91b80006bea874b0c8b6e32eb59eb6d22f9d62800066a78600069a837c1a6c645b7a6941914c3e540c348d6961916c3e5e5754a0c8a795c80002a108fd50645f2061a46a0003169e1f5b5c6454b0c8b7adca065a506453719400015523787cb4b0c8b691a80002a917f4a0c8a75acd28322940c3d906941914d2c322d000037d50e49f2061758a000224423d2c322d87cb4b0c8b40000df543108cc45800044c143a88348d4000daf5b7917c0008529e1800322a0df069b6f4e26900098d830c003ebf46f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r25335 (And.intro join779 (And.intro r25334 (And.intro (And.intro (And.intro (And.intro (And.intro r25325 (And.intro (And.intro (And.intro (And.intro r25317 r25318) r25319) (And.intro r25323 (And.intro (And.intro r25320 r25321) r25322))) r25324)) r25326) r25327) (And.intro (And.intro (And.intro (And.intro r25328 r25329) r25330) r25331) r25332)) r25333)))) r25336) r25337) (And.intro (And.intro r25372 (And.intro r25371 join780)) r25373)) (And.intro (And.intro r25383 (And.intro r25382 (And.intro (And.intro r25380 (And.intro (And.intro r25378 (And.intro r25377 (And.intro (And.intro r25374 r25375) r25376))) r25379)) r25381))) r25384))
end N15.Zonal.PlainTree3
