module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002935
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3330 : Tape.asks OGrid.model3 34 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0783f6f83eafafe0497eafae80f83e0f83e0faa80f83e0f81eaa83e0fa7e0f83e8caea0727e0f83e0f83eff82a0f83e0fa7e0f820bf83f1f83f6") (hex% "18a1b6a70b6dabed055a8fa8a174bae07d2597b234942958d4af8436cc6dc50db5360bad5ef4baa28585b64a0e82ae07dd91a563086da57d31b40006f62c7") :=
  supply% (And.intro (And.intro (And.intro r107462 (And.intro (And.intro r107460 (And.intro r107459 (And.intro r107458 (And.intro r107457 (And.intro (And.intro (And.intro r107454 (And.intro r107453 (And.intro (And.intro r107449 (And.intro r107450 r107451)) r107452))) r107455) r107456))))) r107461)) r107463) (And.intro (And.intro (And.intro r107477 (And.intro r107476 (And.intro r107475 (And.intro r107474 (And.intro (And.intro r107472 (And.intro r107471 (And.intro r107470 (And.intro r107469 (And.intro r107468 (And.intro r107464 (And.intro (And.intro r107465 r107466) r107467))))))) r107473))))) r107478) r107479))
end N15.Zonal.PlainTree3
