module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002579
import Certificates.Zonal.PlainTree3.Cases.B002580
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2960 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fb3e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83f6f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83eba83e0fb3e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f83f6") (hex% "6286da9eb4d8a1b6a791332aeb84dc2ebad36d260000eb6a9c85363ae414d0eba89d4abab95d8a1b6a48535aa6655d2ae9d6cdcae0000eba2ae85b74b6") :=
  supply% (And.intro r95414 (And.intro r95413 (And.intro (And.intro r95394 (And.intro (And.intro r95392 (And.intro r95391 (And.intro r95390 (And.intro r95389 (And.intro r95387 r95388))))) r95393)) (And.intro r95412 (And.intro r95411 (And.intro r95410 (And.intro r95409 (And.intro r95408 (And.intro r95407 (And.intro r95406 (And.intro (And.intro r95402 (And.intro r95401 (And.intro r95400 (And.intro r95399 (And.intro r95395 (And.intro r95396 (And.intro r95397 r95398))))))) (And.intro r95405 (And.intro r95403 r95404)))))))))))))
end N15.Zonal.PlainTree3
