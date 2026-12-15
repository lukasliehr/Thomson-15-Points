module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001141
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1144 : Tape.asks OGrid.model0 64 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "524cbad4932484ad41570aacab600008d975c0003bbab3a4949924256e555924256000032eacc00033b85700012b975e92649095a62ce4909580000cbab30000cf975c0004c18b3a4948e15ad2ce155756462c800029e5d70001092cdc0011762d7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r36297 (And.intro r36296 (And.intro (And.intro (And.intro r36292 r36293) r36294) r36295))) r36298) (And.intro (And.intro (And.intro (And.intro r36299 r36300) (And.intro (And.intro r36301 r36302) r36303)) r36304) (And.intro (And.intro (And.intro (And.intro r36305 r36306) (And.intro r36307 (And.intro r36308 r36309))) r36310) r36311))) (And.intro (And.intro (And.intro r36316 (And.intro (And.intro (And.intro r36312 r36313) r36314) r36315)) r36317) (And.intro r36318 r36319)))
end N15.Zonal.PlainTree0
