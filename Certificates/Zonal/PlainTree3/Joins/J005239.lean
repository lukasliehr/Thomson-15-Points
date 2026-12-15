module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004560
import Certificates.Zonal.PlainTree3.Cases.B004561
import Certificates.Zonal.PlainTree3.Cases.B004562
import Certificates.Zonal.PlainTree3.Cases.B004563
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5239 : Tape.asks OGrid.model3 30 (hex% "3e0a03e8fabe0a83e0f83ebfabebf83eaf83e0f83e9f83e0f82a0f83e0b03ea403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaa83e0f83e0c83e0a03eaf83eafa3e0fabe0ac3f6f83eafabe0403eafae80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "18a1b6a7b20dbc5c5db85b5d22f0bec17b230a55f63a6767d5107432c83deb6b4afa1f690be64d331b70f4886d932dd10744b5235") :=
  supply% (And.intro (And.intro r168610 (And.intro (And.intro r168608 (And.intro (And.intro (And.intro (And.intro (And.intro r168603 (And.intro (And.intro r168601 (And.intro (And.intro (And.intro (And.intro (And.intro r168596 (And.intro r168595 (And.intro r168594 (And.intro r168593 (And.intro (And.intro r168591 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r168584 r168585) r168586) r168587) r168588) r168589) r168590)) r168592))))) r168597) r168598) r168599) r168600)) r168602)) r168604) r168605) r168606) r168607)) r168609)) r168611)
end N15.Zonal.PlainTree3
