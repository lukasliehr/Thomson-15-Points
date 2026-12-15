module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001635
import Certificates.Zonal.PlainTree4.Cases.B001636
import Certificates.Zonal.PlainTree4.Cases.B001637
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join885 : Tape.asks OGrid.model4 27 (hex% "3e0a03e0fabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f82afa03e0f83e8f82a0f83f1a83e0f83e0f83e0a03eff83e9683e0fafe0a03f6f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f83eda83e0fa7e0f83eaf82a0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "859b73b0ecc3d9849b72a4a0c3d9c3b361671e480006510df40fa126dca849b72a1eabad900007021bc0003c49afc4b30b36e7503ec3b30b36e743d575b342fb12c80005610df26b400061f5af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r26451 (And.intro (And.intro (And.intro r26447 r26448) r26449) r26450)) r26452) (And.intro (And.intro r26453 (And.intro r26454 r26455)) r26456)) r26457) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26458 r26459) r26460) r26461) (And.intro r26462 r26463)) (And.intro r26475 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26464 r26465) r26466) r26467) r26468) r26469) r26470) (And.intro (And.intro (And.intro r26471 r26472) r26473) r26474)))) r26476))
end N15.Zonal.PlainTree4
