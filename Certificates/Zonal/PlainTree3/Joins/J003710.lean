module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003224
import Certificates.Zonal.PlainTree3.Cases.B003225
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3710 : Tape.asks OGrid.model3 37 (hex% "3e0a81a9fa7e0a03e0f83e9fa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83eafa300f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe051beafae80d03e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "62c6dadc2db20f4436c8c2ec8ba8faa20e82a9585c2f98154c6de8838b1b6b581570c210db8b1b6b74154ac26055c3080002bcc6f00018bd4ef1d3293a") :=
  supply% (And.intro r119549 (And.intro r119548 (And.intro (And.intro (And.intro r119527 (And.intro r119526 (And.intro r119525 (And.intro r119524 (And.intro r119522 r119523))))) (And.intro (And.intro r119531 (And.intro r119530 (And.intro r119528 r119529))) r119532)) (And.intro (And.intro (And.intro r119545 (And.intro r119544 (And.intro r119543 (And.intro r119542 (And.intro (And.intro r119540 (And.intro (And.intro r119538 (And.intro (And.intro (And.intro (And.intro r119533 r119534) r119535) r119536) r119537)) r119539)) r119541))))) r119546) r119547))))
end N15.Zonal.PlainTree3
