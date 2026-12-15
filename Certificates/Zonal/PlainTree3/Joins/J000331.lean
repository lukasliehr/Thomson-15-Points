module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000397
import Certificates.Zonal.PlainTree3.Cases.B000398
import Certificates.Zonal.PlainTree3.Cases.B000399
import Certificates.Zonal.PlainTree3.Cases.B000400
import Certificates.Zonal.PlainTree3.Joins.J000329
import Certificates.Zonal.PlainTree3.Joins.J000330
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join331 : Tape.asks OGrid.model3 42 (hex% "3e0a00e0fabeefd7e0f83e9fa7eaf83ebf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0ac3e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e8f83e0fa3eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0383e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf82a0") (hex% "31636d6e936e56da2c5d9d493ae474c44acdd6a3aa57dd64b69b4141d855d8f645f6286da9000037d4fea20ec6983baa107060e2c6dadea7aa106a20e8b5c183b1a40003ac843834d4a0c8a71f2c1e1000073410c421746d956526d71636d6b1c58283c3b7a9f48be507b51069deec69834c21171636d6f53d5083b1a6a20c1a6c58db5bc8ebb1ef0c2d38ba8eacdb31c5828322fba9f53bd508351060d30000ed108e0005e7061c842956526e6961916e8b990838f969e0c1e50000cd410fa3680032798878eab6f4d2c322da5064530f971f28000399087b7a400044e13f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r10678 r10679) r10680) r10681) (And.intro r10682 r10683)) r10684) (And.intro (And.intro r10774 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r10685 r10686) r10687) r10688) r10689) r10690) r10691) (And.intro (And.intro r10729 (And.intro r10728 join329)) r10730)) r10731) (And.intro (And.intro r10772 (And.intro (And.intro r10770 (And.intro (And.intro (And.intro (And.intro r10732 r10733) r10734) r10735) (And.intro r10769 join330))) r10771)) r10773))) r10775))
end N15.Zonal.PlainTree3
