module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000219
import Certificates.Zonal.PlainTree3.Cases.B000220
import Certificates.Zonal.PlainTree3.Cases.B000221
import Certificates.Zonal.PlainTree3.Joins.J000106
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join107 : Tape.asks OGrid.model3 49 (hex% "3e0a03e0fa7e0a03e0f83e9383eaf83e0f83e0f83e9f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f80e0a83e0f83e0f83e0a83e9f83eafa7e0f83eda02a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0f83e0f83e0f83ebf83f6f83e0fabe0f8120f83eaf82a0") (hex% "2981918b926934d4a0c8a69e0c9a60000732c8e941914d13a72540000e5895d2c322dc27b71a5934e2c1a60646371a4000154843c3cb4ef705f43e5c34d4b0c8b6961326998838b0709ed303231000037210f0d343e1b8d34ee4000719897a884e49ae5374aea5064530f96e5374aa725400015e591f5a66255269800170e923") :=
  supply% (And.intro (And.intro r3462 (And.intro r3461 (And.intro r3460 (And.intro (And.intro r3428 (And.intro r3427 (And.intro r3426 (And.intro (And.intro r3423 r3424) r3425)))) (And.intro r3459 (And.intro r3458 (And.intro r3457 join106))))))) (And.intro (And.intro r3475 (And.intro r3476 (And.intro r3477 r3478))) (And.intro (And.intro r3466 (And.intro (And.intro r3463 r3464) r3465)) (And.intro r3474 (And.intro r3473 (And.intro r3472 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fa7e0a03e0f83e9383eaf83e0f83e0f83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f80e0a83e0f83e0f83e0a83e9f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9fb2a0fabe0f83e0f83ebf83f6f83e0fabe0f8120f83eaf82a0") 11 14 9 (by decide) r3471 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fa7e0a03e0f83e9383eaf83e0f83e0f83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f80e0a83e0f83e0f83e0a83e9f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9fb2a0fabe0f83e0f83ebf83f6f83e0fabe0f8120f83eaf82a0") 9 11 9 (by decide) r3470 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fa7e0a03e0f83e9383eaf83e0f83e0f83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f80e0a83e0f83e0f83e0a83e9f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9fb2a0fabe0f83e0f83ebf83f6f83e0fabe0f8120f83eaf82a0") 1 12 15 (by decide) r3469 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fa7e0a03e0f83e9383eaf83e0f83e0f83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280abfe0f83e9f82a0f80e0a83e0f83e0f83e0a83e9f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9fb2a0fabe0f83e0f83ebf83f6f83e0fabe0f8120f83eaf82a0") 1 3 5 (by decide) r3467 r3468))))))))))
end N15.Zonal.PlainTree3
