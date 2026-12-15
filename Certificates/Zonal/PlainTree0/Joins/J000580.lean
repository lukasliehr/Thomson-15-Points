module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000637
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join580 : Tape.asks OGrid.model0 20 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbeaf83eaf83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "22486ad124e385210abb4ba859752e9c849b95b8d349aa964400011dc29ba599c70a400005ed53c92ee554215685b424dcac00006b695e9d9b4b3d4b8000b56b5b0003c70d5c00109dbdb9c70a4e967a975a59d6bb6f6400031522f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r18404 (And.intro (And.intro r18401 r18402) r18403)) r18405) r18406) r18407) (And.intro (And.intro (And.intro (And.intro r18425 (And.intro (And.intro (And.intro (And.intro r18421 r18422) (And.intro r18420 (And.intro (And.intro r18418 (And.intro r18417 (And.intro (And.intro r18415 r18416) (And.intro (And.intro (And.intro r18408 (And.intro r18409 (And.intro r18410 (And.intro r18411 r18412)))) r18413) r18414)))) r18419))) r18423) r18424)) (And.intro r18431 (And.intro r18430 (And.intro r18429 (And.intro (And.intro r18426 r18427) r18428))))) r18432) (And.intro r18433 r18434)))
end N15.Zonal.PlainTree0
