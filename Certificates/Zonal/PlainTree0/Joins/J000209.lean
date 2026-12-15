module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000252
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join209 : Tape.asks OGrid.model0 14 (hex% "3e0abfeafabeaa83e0f83ea483e9f83e0f8280c03e0f83e0f82a0f83e0a83e0fabe0a03e0f83e0f83e0a83e9f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0a83e8f83ebfabe0f83eaa0280f83e7f83e0fabeafa680f83e0f8280f83f6f83e0f83eba83e0fa3e0a03e9faaa0f83e0b83e0f83ebf83f5f83e0fabe0f8140f83ebf8280") (hex% "8921ab286ed77d80eb90b6d22604d608ad4ae1a28921ab000019313712435650dd12435650dc0000a2d4be3e98921ab3026b0456a540002372178921ab00001931360004c348fb126") :=
  supply% (And.intro r6752 (And.intro (And.intro (And.intro r6725 r6726) (And.intro (And.intro (And.intro r6727 (And.intro r6728 (And.intro r6729 r6730))) r6731) (And.intro (And.intro (And.intro r6735 (And.intro r6736 r6737)) (And.intro r6732 (And.intro r6733 r6734))) r6738))) (And.intro (And.intro r6739 r6740) (And.intro r6751 (And.intro (And.intro r6749 (And.intro r6748 (And.intro r6747 (And.intro r6746 (And.intro r6745 (And.intro r6744 (And.intro r6741 (And.intro r6742 r6743)))))))) r6750)))))
end N15.Zonal.PlainTree0
