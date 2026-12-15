module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003891
import Certificates.Zonal.PlainTree3.Cases.B003892
import Certificates.Zonal.PlainTree3.Joins.J004690
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4691 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a8140f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e0fbbe0f83ecfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9f82a0f83e0f83e0f83edf83f6f83e0f83e0f83ebf83ebf83f6") (hex% "18a1b6a5934e32a937b6a89d60e286da9c6556a99d60800048d13e809a5936de5414dc88b6955136a444e4a8c6ae1a6ea4db09989374bac48db4bb7750536c26725400015fad3d0bae3558a1b6a5d5eede5b545a279c9320aa31ab44db9116d2aa445d49a5933126d84d86aba5d71aac58db5bb09b8d7000039eb4f42f8000cbc9a7") :=
  supply% (And.intro (And.intro r151116 (And.intro (And.intro r151095 (And.intro r151094 (And.intro r151092 r151093))) (And.intro r151115 (And.intro r151114 (And.intro r151113 (And.intro r151112 (And.intro r151111 (And.intro r151110 (And.intro r151109 (And.intro r151108 (And.intro r151107 (And.intro r151106 (And.intro r151105 (And.intro (And.intro r151103 (And.intro r151102 (And.intro r151101 (And.intro r151100 (And.intro (And.intro (And.intro r151096 r151097) r151098) r151099))))) r151104)))))))))))))) (And.intro r151151 (And.intro r151150 join4690)))
end N15.Zonal.PlainTree3
