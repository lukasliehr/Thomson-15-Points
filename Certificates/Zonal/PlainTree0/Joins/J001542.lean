module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001524
import Certificates.Zonal.PlainTree0.Cases.B001525
import Certificates.Zonal.PlainTree0.Joins.J001540
import Certificates.Zonal.PlainTree0.Joins.J001541
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1542 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "2932484ad26a9d2cc8aac9212b3a59000051a29dd548000a370af4992425674b39242560000334a9c00033b857a4c9212b00001970af6f66932484ac000065c2b800047e34e00030dd5380017e965721572484ad215400014492fa4c9212b31d9000050e15e4994855c9291c2b49329555a75691c2b722ae15dd4bb955000053754f6964c57523856e5552aab4eaf52e0000a726ae91c2b000017eb4f48e15ba97000026965600077612bd23856e55400009a457c85563b392523856e554c97691c2b31d5ea5d2154000224b2b00013f095e91c2b485592640000d6457e4948e15b9554b2e00006b095f24a470ad48e1598eada59a54c000112595f2aab7b200027e12b8000cf754f48e1580000bc8af00032fd69c00173f1a7000b09a29c0030f312b") :=
  supply% (And.intro (And.intro (And.intro join1540 (And.intro (And.intro join1541 r48672) r48673)) (And.intro (And.intro r48678 (And.intro (And.intro (And.intro r48674 r48675) r48676) r48677)) r48679)) (And.intro (And.intro (And.intro r48704 r48705) r48706) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48680 r48681) r48682) (And.intro (And.intro (And.intro r48683 r48684) r48685) r48686)) (And.intro (And.intro (And.intro r48690 r48691) (And.intro (And.intro r48687 r48688) r48689)) r48692)) (And.intro (And.intro (And.intro (And.intro (And.intro r48693 r48694) r48695) (And.intro r48700 (And.intro (And.intro r48698 (And.intro r48696 r48697)) r48699))) r48701) r48702)) r48703)))
end N15.Zonal.PlainTree0
