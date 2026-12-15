module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003545
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4194 : Tape.asks OGrid.model3 48 (hex% "3e0a8100fabe0fd7e0f83e9fabebf83eaf83e0f83e9f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82c0f83e9a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83e9fafe0503eafaa80f83e0f83e0faa80f83e0f8100a83e0fa7e0f83eac03f6403e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "2941914b2e5c3d3b7b7acab116a5064534b0c8b76f680002aeb2f729b0f4b2e5622d4b0c8b6e537596c3d2cb9588b4ae90000eb8b0c000a1746f10850fa64cca0a6") :=
  supply% (And.intro r135050 (And.intro (And.intro (And.intro r135047 (And.intro (And.intro (And.intro (And.intro r135029 (And.intro (And.intro (And.intro r135023 (And.intro r135024 (And.intro r135025 r135026))) r135027) r135028)) r135030) (And.intro r135039 (And.intro (And.intro (And.intro r135036 (And.intro (And.intro (And.intro r135031 r135032) r135033) (And.intro r135034 r135035))) r135037) r135038))) (And.intro r135046 (And.intro (And.intro (And.intro (And.intro (And.intro r135040 r135041) r135042) r135043) r135044) r135045)))) r135048) r135049))
end N15.Zonal.PlainTree3
