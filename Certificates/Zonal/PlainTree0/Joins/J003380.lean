module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003102
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3380 : Tape.asks OGrid.model0 82 (hex% "3e0a03e0f83e0fdbe0f8140f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "109372b2855849b95942a800029e36f09372b524cbad4ab69265d6ea6d49492126e56000035975c00025b857d3aa0002238d5f0b28494932eb52aee1654932eb69d5000053c6ac00043ee57000171ad6c000e25457000426a15c00129b1db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106469 r106470) r106471) (And.intro r106475 (And.intro r106474 (And.intro r106472 r106473)))) r106476) (And.intro r106485 (And.intro (And.intro (And.intro (And.intro (And.intro r106477 r106478) r106479) r106480) r106481) (And.intro r106482 (And.intro r106483 r106484))))) (And.intro (And.intro r106486 r106487) r106488)) (And.intro r106489 r106490)) (And.intro (And.intro (And.intro r106491 r106492) r106493) (And.intro (And.intro r106494 r106495) r106496)))
end N15.Zonal.PlainTree0
