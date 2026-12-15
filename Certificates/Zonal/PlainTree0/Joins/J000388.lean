module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000438
import Certificates.Zonal.PlainTree0.Joins.J000387
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join388 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8100fabe0f83e0a02a0f83eaf83e0f83ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1924256ea55926325321845d245869b6d518aaeb4c429b192990c2298aadb55869bad30000636247c2cb9136d2aea5d2abadeccb4d935400060a12bf2ae000383c69f2484ac000066d57b2aee974c8aa0d36498c94c86117192990c228000276247c8ab6d761a6eb4c62a88536d2a96ab2aba4d570aeea5d6f66d5772aee34a00059212bf4ba655cc8a8000e0baa3") :=
  supply% (And.intro (And.intro r12467 (And.intro r12466 (And.intro r12465 (And.intro (And.intro (And.intro r12462 (And.intro r12461 (And.intro (And.intro r12459 (And.intro r12458 (And.intro r12457 (And.intro r12456 (And.intro (And.intro r12454 (And.intro r12453 (And.intro r12452 (And.intro r12451 (And.intro r12450 (And.intro r12449 (And.intro r12448 (And.intro (And.intro r12444 r12445) (And.intro r12446 r12447))))))))) r12455))))) r12460))) r12463) r12464)))) (And.intro r12500 (And.intro r12499 (And.intro r12498 (And.intro r12497 join387)))))
end N15.Zonal.PlainTree0
