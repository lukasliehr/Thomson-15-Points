module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003224
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3708 : Tape.asks OGrid.model3 35 (hex% "3e0a81c9fa7e0a43e0f83e9fa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83eafa300f83e0f83e0f83e0ac3e0c83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83f0f83f6") (hex% "c58db5ba2d795d6826a425c2fa55f483da58566fb1636d6f0be000055d4ef134cc6dc50db53a0a8436ea3e748bc30b95d5c619585230a9617642527551070b6c83d98db89b40008d506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119490 (And.intro r119489 (And.intro r119488 (And.intro r119487 (And.intro r119486 (And.intro (And.intro r119484 (And.intro r119483 (And.intro (And.intro r119481 (And.intro (And.intro r119479 (And.intro r119477 r119478)) r119480)) r119482))) r119485)))))) r119491) r119492) r119493) r119494) r119495) (And.intro (And.intro (And.intro (And.intro r119498 (And.intro r119496 r119497)) (And.intro r119509 (And.intro r119508 (And.intro (And.intro r119506 (And.intro r119505 (And.intro r119504 (And.intro r119503 (And.intro r119502 (And.intro (And.intro r119499 r119500) r119501)))))) r119507)))) r119510) r119511))
end N15.Zonal.PlainTree3
