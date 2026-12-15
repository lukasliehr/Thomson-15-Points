module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002730
import Certificates.Zonal.PlainTree3.Cases.B002731
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3147 : Tape.asks OGrid.model3 39 (hex% "3e0a80e0fabe0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0ac3e0c83f6f83e0f83e9f82a0f83e9a83eff83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafafe0417eafae80f83e0f83e0f83e0f83e0fbd25a83e0fa7e0f83e9c82a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "2941914e3a683558356961916e3a298dd89b7a211042a57d06980004268b7a50645306ab06ad2c322da57c410b0b6e269c74d8354436c1a6000127a2dc000794943") :=
  supply% (And.intro (And.intro (And.intro r101432 (And.intro (And.intro (And.intro r101429 (And.intro (And.intro (And.intro r101426 (And.intro r101425 (And.intro r101423 r101424))) r101427) r101428)) r101430) r101431)) (And.intro (And.intro r101435 (And.intro r101433 r101434)) r101436)) (And.intro (And.intro r101445 (And.intro r101444 (And.intro r101443 (And.intro r101442 (And.intro (And.intro r101440 (And.intro r101439 (And.intro r101437 r101438))) r101441))))) (And.intro (And.intro r101449 (And.intro r101448 (And.intro r101446 r101447))) r101450)))
end N15.Zonal.PlainTree3
