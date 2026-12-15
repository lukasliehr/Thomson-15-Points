module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001135
import Certificates.Zonal.PlainTree0.Cases.B001136
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1128 : Tape.asks OGrid.model0 62 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "324a4a49975ba95524cbac00006b955d055a4997580000d3aaba4909372b31d9314b6b56d2cb2ae0000cb975d49972aad6b34932eb3a59000052eaafa9550550002612cac001073857000479095e932484ad924256755c0000a35ad80006770af06ba932484ada2a72484ac000064c55e4909580000cbaafd6b20002d5c2b8000e396574154000de52ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35732 r35733) (And.intro (And.intro r35727 r35728) (And.intro (And.intro r35729 r35730) r35731))) r35734) r35735) (And.intro r35742 (And.intro (And.intro (And.intro r35738 (And.intro r35736 r35737)) (And.intro r35739 r35740)) r35741))) r35743) (And.intro (And.intro (And.intro (And.intro (And.intro r35758 (And.intro (And.intro (And.intro r35744 r35745) r35746) (And.intro (And.intro r35756 (And.intro r35755 (And.intro (And.intro r35753 (And.intro (And.intro (And.intro (And.intro (And.intro r35747 r35748) r35749) r35750) r35751) r35752)) r35754))) r35757))) r35759) (And.intro (And.intro r35760 r35761) (And.intro (And.intro (And.intro r35765 r35766) (And.intro r35764 (And.intro r35762 r35763))) r35767))) r35768) r35769))
end N15.Zonal.PlainTree0
