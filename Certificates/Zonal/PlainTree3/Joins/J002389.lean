module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002107
import Certificates.Zonal.PlainTree3.Cases.B002108
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2389 : Tape.asks OGrid.model3 44 (hex% "3e0a80e0fabefa83e0f83eafa7e9f83eaf83e0f83e9f8300f82a0f83e0a83ea7a7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "a58645ac4d481f6de9e88dd906961916d2c322d000037d10f61563a6dbd3d90589c8000a7c5878c1b6c481f61e9ec83a187a22d235c584000211d4bb269a68646b4d0c8d40000dba97ec83b7a40003d5043") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r77019 r77020) (And.intro r77021 r77022)) r77023) r77024) (And.intro (And.intro (And.intro r77033 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77025 (And.intro r77026 r77027)) r77028) r77029) r77030) r77031) r77032)) (And.intro (And.intro (And.intro (And.intro (And.intro r77039 (And.intro r77038 (And.intro (And.intro r77034 r77035) (And.intro r77036 r77037)))) r77040) r77041) r77042) (And.intro (And.intro r77048 (And.intro (And.intro r77046 (And.intro (And.intro r77043 r77044) r77045)) r77047)) r77049))) r77050))
end N15.Zonal.PlainTree3
