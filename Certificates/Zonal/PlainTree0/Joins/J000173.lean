module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000232
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join173 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0b03e0a83e0faaa0fdbe0f83e0f83e0f83ecfdbe0f83e0f83e0a83e0f83eb483e0fb7e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14722486adc89b5acdad5b95cc7564953226eb4b2aba5953a55db4ca4e80006e65d3e5556f662486acc7562486ad2aa98ea800037eb4ee9576d372aa527d6f640006849a7") :=
  supply% (And.intro (And.intro (And.intro r5481 (And.intro r5480 (And.intro r5479 (And.intro (And.intro (And.intro (And.intro r5473 (And.intro r5471 r5472)) r5474) (And.intro (And.intro r5475 r5476) r5477)) r5478)))) r5482) (And.intro (And.intro r5499 (And.intro (And.intro r5497 (And.intro r5496 (And.intro (And.intro r5494 (And.intro r5493 (And.intro (And.intro r5491 (And.intro r5490 (And.intro (And.intro r5488 (And.intro (And.intro (And.intro r5483 (And.intro r5484 r5485)) r5486) r5487)) r5489))) r5492))) r5495))) r5498)) r5500))
end N15.Zonal.PlainTree0
