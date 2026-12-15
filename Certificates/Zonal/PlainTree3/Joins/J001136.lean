module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000981
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1136 : Tape.asks OGrid.model3 45 (hex% "3e0a03eafabeefd7e0f83ea503e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0fb7e0fdaa0f83e0fb3e0483ebfaaa0f83e0f83e0f83f5f83e0f83e0fdbe0fb3e0f83e0b82a0f83e0f83e0f83e0f8280f83e0fafe0f83e0f83e9f82a0") (hex% "420220738dc6aa9d33ad5c44d080881ce3420220738c00009a9d3f1aa000102ea9e1011039c6314d8899d6cc20220738c62980001abaa700015d729e1039c6c454eb56920000063227840440e71b8d5000035754e62980006a3127") :=
  supply% (And.intro (And.intro r36760 (And.intro (And.intro r36752 (And.intro r36753 r36754)) (And.intro r36759 (And.intro (And.intro r36755 (And.intro r36756 r36757)) r36758)))) (And.intro (And.intro (And.intro r36763 (And.intro r36762 r36761)) (And.intro (And.intro r36767 (And.intro r36766 (And.intro r36765 r36764))) r36768)) (And.intro (And.intro r36773 (And.intro (And.intro r36771 r36772) (And.intro r36770 r36769))) (And.intro r36779 (And.intro (And.intro r36777 (And.intro r36776 (And.intro r36775 r36774))) r36778)))))
end N15.Zonal.PlainTree3
