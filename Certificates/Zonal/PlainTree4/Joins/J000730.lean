module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001310
import Certificates.Zonal.PlainTree4.Cases.B001311
import Certificates.Zonal.PlainTree4.Joins.J000729
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join730 : Tape.asks OGrid.model4 38 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83f0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1a83e0f83e0f83e0a03f1f83ea783e0fabe0fd7f6f83f0fa7e0583ebfa680f83e0f83e0f8280f83e0f83e0f83e0403e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "10e418db85250a63771a6316cc176836dc49e1d34885d5970ae00017ec91e24819b6ea1eac18db8566fa1eac10db7d85b6c2ad9be00008f31bc00052b157d8aa62db855418db84c56785518bae34db15400032d06fe1d30436df418db84c55400014d06f3175b157874dc4d87aa0002d2911bab2000548c92c0016a75afe47512324a000033b49e24821b6fa83698b6e34d0736e359be98dd0f56e24ba55831b7080000d506f31740002d2911bab2e47dc2aa0c6dc2000035d6bf69370e9000358c92c000ee68b7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r21622 (And.intro (And.intro r21602 r21603) (And.intro r21621 (And.intro r21620 (And.intro r21619 (And.intro (And.intro r21613 (And.intro (And.intro r21604 r21605) (And.intro (And.intro (And.intro (And.intro r21609 (And.intro r21608 (And.intro r21606 r21607))) r21610) r21611) r21612))) (And.intro r21618 (And.intro r21617 (And.intro (And.intro r21614 r21615) r21616))))))))) r21623) r21624) (And.intro (And.intro r21675 r21676) (And.intro r21674 (And.intro (And.intro (And.intro r21658 join729) r21659) (And.intro (And.intro r21672 (And.intro r21671 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21665 (And.intro r21664 (And.intro r21663 (And.intro r21662 (And.intro r21660 r21661))))) r21666) r21667) r21668) r21669) r21670))) r21673)))))
end N15.Zonal.PlainTree4
