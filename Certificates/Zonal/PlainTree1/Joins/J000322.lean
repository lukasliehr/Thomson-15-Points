module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000282
import Certificates.Zonal.PlainTree1.Joins.J000320
import Certificates.Zonal.PlainTree1.Joins.J000321
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join322 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d466e5b489e923ce91705f613eb74a532c716d22a1b2d46cecdade2f51e75ab72da44f491e748baedb46edba5299ea3da8dadd294cf51ed46c0000e6e5bebb6b3752279d6ac91e748ba37400080e0bf9f4ea33ad16cdb5b36b48b6f1751b5ba00000ca536eb56dd294cea36b36ceb56d9b000057b96f2279d22c91ed76d6e94a6505d7255b36d227b51b4fa7519e4ab66db51b489e0000af72ddd6acfa7519b740000194a6f51b59b675ab228a7d3a8cdb369f4ea336cd8000157257d68b6e800003294dd9b64365a8d9d6ac89e00020d72dc000daba47766d247800175e0bf00090184fc0035d2843") :=
  supply% (And.intro (And.intro (And.intro (And.intro r10830 (And.intro r10829 join320)) (And.intro r10850 (And.intro r10849 (And.intro (And.intro r10847 (And.intro (And.intro r10836 (And.intro (And.intro r10834 (And.intro r10833 (And.intro r10831 r10832))) r10835)) (And.intro (And.intro r10837 (And.intro r10845 (And.intro (And.intro (And.intro r10842 (And.intro r10841 (And.intro (And.intro r10838 r10839) r10840))) r10843) r10844))) r10846))) r10848)))) join321) (And.intro r10889 (And.intro r10888 (And.intro (And.intro r10886 (And.intro r10885 (And.intro r10884 (And.intro r10882 r10883)))) r10887))))
end N15.Zonal.PlainTree1
