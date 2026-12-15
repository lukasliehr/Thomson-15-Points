module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001963
import Certificates.Zonal.PlainTree3.Cases.B001964
import Certificates.Zonal.PlainTree3.Joins.J002230
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2231 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "52832294165c8aadece9d9a55d490c895d2cd283229b7b324c9d2cf52a0000afb4af91552aed3b2000352913d3032318355729a59163e1758ba4ab85720a6a755c899891759ea444e57689910aa9255a2999555aa6a506452caaa0d5395d21554a0c8a4855395d000072c49e897492aa7554894000796d27e35d2299d5572a63155d4aadece9d974b34ab80017ada5b") :=
  supply% (And.intro (And.intro r71757 (And.intro (And.intro (And.intro (And.intro r71753 (And.intro r71752 (And.intro r71751 (And.intro r71750 (And.intro r71749 (And.intro r71748 join2230)))))) r71754) r71755) r71756)) (And.intro (And.intro (And.intro r71768 (And.intro r71767 (And.intro (And.intro r71763 (And.intro (And.intro r71758 (And.intro (And.intro r71759 r71760) r71761)) r71762)) (And.intro (And.intro r71764 r71765) r71766)))) r71769) (And.intro r71776 (And.intro (And.intro (And.intro r71773 (And.intro r71770 (And.intro r71771 r71772))) r71774) r71775))))
end N15.Zonal.PlainTree3
