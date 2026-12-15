module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002622
import Certificates.Zonal.PlainTree3.Cases.B002623
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3034 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f8280") (hex% "1490c896d2d6b599255490c89485569d9b84da2bb5acdbd9b4b2000212595d243225a506452cabb4ec800039b4b7490c896921912b2ae755da7675ac90aa0000cd696ee2e8000b696574ab8000b298ab") :=
  supply% (And.intro (And.intro r97686 (And.intro (And.intro (And.intro (And.intro r97676 (And.intro (And.intro (And.intro r97673 (And.intro r97672 (And.intro r97670 r97671))) r97674) r97675)) (And.intro r97677 r97678)) r97679) (And.intro (And.intro (And.intro r97682 (And.intro r97680 r97681)) r97683) (And.intro r97684 r97685)))) (And.intro (And.intro (And.intro (And.intro (And.intro r97692 (And.intro r97691 (And.intro (And.intro r97689 (And.intro r97687 r97688)) r97690))) r97693) r97694) r97695) (And.intro r97700 (And.intro (And.intro r97696 (And.intro r97697 r97698)) r97699))))
end N15.Zonal.PlainTree3
