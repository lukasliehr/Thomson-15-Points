module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000251
import Certificates.Zonal.PlainTree0.Cases.B000253
import Certificates.Zonal.PlainTree0.Joins.J000211
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join212 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0f83e0a83e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f8120a83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83e0f8280") (hex% "424a499759497524cbac000069d59d248921ab286ed77d80eb90b6d22604d608ad4ae1a28921ab000019313712435650dd12435650dc0000a2d4be3e98921ab3026b0456a540002372178921ab00001931360004c348fb12672454e89830f63e8921ab5a958921ab619e000050626d8954490d5b90b6d22624d12435662540000a0c4da02a000147a47d032f63e72454e79813000199963fb7978d3322ac44d48aa4d54490d580000cb2a70009b1975e453492a41554932eb6832415c0000e3455f2aae954c7675acd1ccba548aa49768ae63b3caaba576b59000107d6ae9265d6000034eabedecf52aa155315549700070474b6001e4f72bd24cbad4932eb00001a98ae000168857d24cbad4932eb492a98aaa4c98ecf52e0000cbad6e85332aae554eab800070d2af") :=
  supply% (And.intro (And.intro r6684 (And.intro r6683 (And.intro r6682 (And.intro r6681 (And.intro (And.intro r6678 (And.intro (And.intro r6676 (And.intro (And.intro r6674 (And.intro r6672 r6673)) r6675)) r6677)) (And.intro r6679 r6680)))))) (And.intro (And.intro (And.intro r6685 r6686) (And.intro r6687 r6688)) (And.intro (And.intro (And.intro r6777 (And.intro (And.intro r6775 (And.intro r6774 (And.intro (And.intro (And.intro r6689 r6690) join211) r6773))) r6776)) (And.intro (And.intro r6778 r6779) (And.intro r6782 (And.intro r6780 r6781)))) r6783)))
end N15.Zonal.PlainTree0
