module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001837
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1322 : Tape.asks OGrid.model1 25 (hex% "3e0802eff83f0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef61fe0f83e0f83e0f8240abfe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0783eff83e969fe0fafe0d5bfbf83f0fafe0723e8fa680b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc356") (hex% "13e9d4667d3a8cc83de86dad15d22bb3ab3740001d74e3c141b89ba137234a845753dc30b94f4ac29f4ea333e9d46641ea0bec3bb6cca7d3a8cdb32907a0000e5d238000b6d38f91a6cdd41417674a115d4f70c2e53d2b08000bf5cbb") :=
  supply% (And.intro (And.intro r41970 (And.intro r41969 (And.intro r41968 (And.intro r41967 (And.intro (And.intro r41965 (And.intro (And.intro r41963 (And.intro (And.intro (And.intro (And.intro (And.intro r41952 (And.intro r41950 r41951)) r41953) (And.intro r41959 (And.intro (And.intro r41957 (And.intro (And.intro r41954 r41955) r41956)) r41958))) (And.intro r41960 r41961)) r41962)) r41964)) r41966))))) (And.intro r41989 (And.intro r41988 (And.intro r41987 (And.intro r41986 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r41978 (And.intro r41977 (And.intro (And.intro (And.intro r41974 (And.intro (And.intro r41971 r41972) r41973)) r41975) r41976))) (And.intro r41979 r41980)) r41981) r41982) r41983) r41984) r41985))))))
end N15.Zonal.PlainTree1
