module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002295
import Certificates.Zonal.PlainTree3.Cases.B002296
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2522 : Tape.asks OGrid.model3 30 (hex% "3e0ac3e8fabefa83e0f83eafa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83e96a3e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa3e0fb3e0ac356f83eafb3e0727eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9caec0fa3e0f83e0f83e0f82a0f83e0fabe0f820af83eef83f6") (hex% "31636d6cac6c58db5a00006fa23e2c6dad0000376afc436e2c6dade88b8b1b6b6420ba45207d4b0b51d293ae07d66da0a0c3ed958d8a1b6a6cdb00002a9187d1140008fdabf10dac4d4000c6d443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r81294 (And.intro r81292 r81293)) (And.intro r81307 (And.intro (And.intro (And.intro r81304 (And.intro r81303 (And.intro r81302 (And.intro r81301 (And.intro r81300 (And.intro r81299 (And.intro (And.intro (And.intro r81295 r81296) r81297) r81298))))))) r81305) r81306))) r81308) (And.intro (And.intro r81309 r81310) r81311)) r81312) r81313) (And.intro (And.intro (And.intro r81314 r81315) (And.intro (And.intro r81316 r81317) (And.intro r81320 (And.intro r81318 r81319)))) r81321))
end N15.Zonal.PlainTree3
