module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002366
import Certificates.Zonal.PlainTree3.Cases.B002367
import Certificates.Zonal.PlainTree3.Cases.B002368
import Certificates.Zonal.PlainTree3.Cases.B002369
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2611 : Tape.asks OGrid.model3 41 (hex% "3e0a83e8fa7e0a83e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0a83ea38300f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb383e0fabe0fdbf6f83eafabe0203ebfaa80f83e0f83e0f8280f83e0f8229a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "18b1b6b74e370bec8da21b7a9cc841757387b6ce15212ec8350f705e90baa585d6d645f744698dba08b134d06e957db7a61f6e142") :=
  supply% (And.intro r84051 (And.intro (And.intro (And.intro r84048 (And.intro r84047 (And.intro (And.intro r84045 (And.intro (And.intro r84043 (And.intro r84042 (And.intro (And.intro r84040 (And.intro r84039 (And.intro (And.intro (And.intro (And.intro r84035 (And.intro r84034 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r84024 (And.intro r84025 (And.intro r84026 r84027))) r84028) r84029) r84030) r84031) r84032) r84033))) r84036) r84037) r84038))) r84041))) r84044)) r84046))) r84049) r84050))
end N15.Zonal.PlainTree3
