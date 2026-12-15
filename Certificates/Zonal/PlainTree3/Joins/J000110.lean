module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000224
import Certificates.Zonal.PlainTree3.Cases.B000225
import Certificates.Zonal.PlainTree3.Cases.B000226
import Certificates.Zonal.PlainTree3.Cases.B000227
import Certificates.Zonal.PlainTree3.Cases.B000228
import Certificates.Zonal.PlainTree3.Cases.B000229
import Certificates.Zonal.PlainTree3.Cases.B000230
import Certificates.Zonal.PlainTree3.Cases.B000231
import Certificates.Zonal.PlainTree3.Joins.J000109
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join110 : Tape.asks OGrid.model3 32 (hex% "3e0a03e8fa7eba03e0f83e9fa3eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680abfe0f83e9f82a0f80e0a83e0f83e0f83e0ac1c9f83eafa7e0fbbeda01e0f83e7f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8125f83eaf82a0") (hex% "c58db5aa50885d5a45c8dbd4dad9d69c5b524ecc90db3abea0838b1b6b6d4969c5757d4106d9d000066d26ec717a20e865c7d221171636d6da92d38bd4e90db5b3aa083a4d7434babee882c7171f488450001bd850f51d4141e08d22fb95d41edc582a1b695f4846a5064534b0a420e3e9c583c0f800033763f") :=
  supply% (And.intro (And.intro r3607 (And.intro (And.intro (And.intro (And.intro r3603 (And.intro r3601 r3602)) r3604) r3605) r3606)) (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a3fe8fa7eba03e0f83e9fa3eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680abfe0f83e9f82a0f80e0a83e0f83e0f83e0ac1c9f83eafa7e0fbbeda01e0f83e7f83e0fa7eafaa00f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8125f83eaf82a0") 0 14 16 (by decide) r3612 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a3fe8fa7eba03e0f83e9fa3eaf83e0fc3e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680abfe0f83e9f82a0f80e0a83e0f83e0f83e0ac1c9f83eafa7e0fbbeda01e0f83e7f83e0fa7eafaa00f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8125f83eaf82a0") 5 7 16 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a3fe8fa7eba03e0f83e9fa3eaf83e0fc3e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680abfe0f83e9f82a0f80e0a83e0f83e0f83e0ac1c9f83eafa7e0fbbeda01e0f83e7f83e0fa7eafaa00f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8125f83eaf82a0") 5 14 14 (by decide) r3610 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a3fe8fa7eba03e0f83eefa3eaf83e0fc3e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680abfe0f83e9f82a0f80e0a83e0f83e0f83e0ac1c9f83eafa7e0fbbeda01e0f83e7f83e0fa7eafaa00f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8125f83eaf82a0") 0 5 27 (by decide) r3608 r3609)) r3611)) (And.intro r3663 (And.intro (And.intro (And.intro (And.intro r3659 (And.intro r3658 (And.intro r3657 (And.intro (And.intro r3654 join109) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a3fe8fa7eba03e0f83eefa3eaf83e0fc7e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa680abfe0f83e9f82a0f80e0a83e0f83e0f83e0ac1c9f83effa7e0fbbeda01e0f83e7f83e0fa7eafbeb1f83e0f83e0d0290f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eaf82a0") 2 12 16 (by decide) r3655 r3656))))) r3660) r3661) r3662))))
end N15.Zonal.PlainTree3
