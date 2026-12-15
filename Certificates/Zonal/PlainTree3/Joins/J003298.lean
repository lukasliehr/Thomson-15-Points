module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002909
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3298 : Tape.asks OGrid.model3 57 (hex% "3e0a8100fabe0a03e0f83e0fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fabe0a83e0f83f6a03e0f83eafa3f6f83e0a83e0f83e0f83e0a03e9f83eafa7e0fabe0a83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f8120a83e0fb3e0f83e0f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83ebf83f6") (hex% "31436d4ede5da4ca4fb8d5692ab54dc2bb9556286da9dbcb069b0f2ed26527dcaab8d35aa6964da4ab8570000c0934f8a1b6a74954b26b555caab8576286da9d255caaad5370ae0000af269c00071e8a7") :=
  supply% (And.intro (And.intro (And.intro r106287 (And.intro r106286 (And.intro r106285 (And.intro r106284 (And.intro r106282 r106283))))) (And.intro r106294 (And.intro r106293 (And.intro r106292 (And.intro r106291 (And.intro r106290 (And.intro r106288 r106289))))))) (And.intro (And.intro r106307 (And.intro r106306 (And.intro r106305 (And.intro r106304 (And.intro r106303 (And.intro r106302 (And.intro r106301 (And.intro r106300 (And.intro (And.intro r106298 (And.intro (And.intro r106295 r106296) r106297)) r106299))))))))) (And.intro r106317 (And.intro r106316 (And.intro r106315 (And.intro r106314 (And.intro r106313 (And.intro r106312 (And.intro r106311 (And.intro (And.intro r106308 r106309) r106310))))))))))
end N15.Zonal.PlainTree3
