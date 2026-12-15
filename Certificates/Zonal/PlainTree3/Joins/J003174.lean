module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3174 : Tape.asks OGrid.model3 42 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0783f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9f82a0827e0f83e0f83eff82a0f83e0fa7e0f83f1f83ebf83f6") (hex% "2961916d142d05db1971d34959e97d4b0c8b5934c959d0bbd2fb1d3000066c58f4c0c8c646174be834d8e9a961916f4be64d38e980002462c7d8ca0003524a1e1e9") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r102400 (And.intro (And.intro r102398 (And.intro r102396 r102397)) r102399)) (And.intro r102406 (And.intro r102405 (And.intro r102404 (And.intro r102403 (And.intro r102401 r102402)))))) r102407) (And.intro (And.intro r102414 (And.intro r102413 (And.intro (And.intro (And.intro (And.intro r102408 r102409) r102410) r102411) r102412))) (And.intro r102422 (And.intro (And.intro r102420 (And.intro (And.intro r102418 (And.intro r102417 (And.intro r102415 r102416))) r102419)) r102421)))) r102423)
end N15.Zonal.PlainTree3
