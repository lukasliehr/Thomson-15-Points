module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002406
import Certificates.Zonal.PlainTree3.Cases.B002407
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2650 : Tape.asks OGrid.model3 47 (hex% "3e0a83e8fa7e0a83e0f83eaf83ebf83ebf83e0f83ebf83e0f82a0f83e0fdbe9303eaf83e0f83e0f83e0abfe0f82a0a03e0f83eaf83e0f83eaa83e0f83e0c03e0a03eaf83eb303e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e9f83e9f83f6") (hex% "18a1b6a620738d82f5832d169c58000019b6bf874e93d00012d851d934ede94155a1979116286da940c2c1a61f6e286da9c50db5200006f49fbb3e0000d741be1011039c6a58d2afb874d1694154c19791160bd98dc0002b70a3e26964d3b7a4000ecc997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85265 (And.intro (And.intro r85263 (And.intro (And.intro r85261 (And.intro (And.intro (And.intro r85255 (And.intro r85256 (And.intro r85257 r85258))) r85259) r85260)) r85262)) r85264)) (And.intro (And.intro r85270 (And.intro (And.intro r85266 r85267) (And.intro r85268 r85269))) (And.intro (And.intro (And.intro (And.intro r85271 r85272) r85273) r85274) r85275))) r85276) r85277) r85278) (And.intro r85293 (And.intro (And.intro r85291 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85284 (And.intro (And.intro (And.intro (And.intro r85279 r85280) r85281) r85282) r85283)) r85285) r85286) (And.intro r85287 r85288)) r85289) r85290)) r85292)))
end N15.Zonal.PlainTree3
