module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001268
import Certificates.Zonal.PlainTree3.Cases.B001269
import Certificates.Zonal.PlainTree3.Cases.B001270
import Certificates.Zonal.PlainTree3.Joins.J001470
import Certificates.Zonal.PlainTree3.Joins.J001471
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1472 : Tape.asks OGrid.model3 46 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f7f83e0a83e0f83e0f83e0a83ebf83eaf83e0fabe0fdaa0f83e0f83e0403e9faaa0f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "220738d42fa92163000000cdb670f9659143aab5451039c6881ce33ab5c58385b7634cc420000c9d65e20738d89a7acb000037622f8c00000336d9c3a664d32c8ad5100016ea79772ba1011039c6840440e7180001353cf0000e4827e0d3420220738c00009b691e246da5955db4880001ce8a7c755080881ce368a600006a62af1836d8e306db1622d8c1b6c40000d88430000d7490e85f43e58754c9a620738d1039c60000338b0f160000066dafc50db538a1b6a40000d88430000b9d65e20738d85b716162800000cdb578a1b6a70b6e2c2000073d65e1d362c6dad874d42fb1348000481086c9a4000aa3117c985b7840015253cbb545080881ce362c6dadc5858a1b6a7161326d874db1a76f088420000ebd65d88b5aa20001c74f3c00097a09f9645069ae57420220738d06980001aed23c50db5306980001568a7956462ab1d500061b7547a4ab1636d6a0a2b54d8a1b6a40000de8a3834c62ab6934aaec7558c1b6c6d534b2641458eab1436d4e3aa41440000e7451ed26955c62a800071baa3b95da4a8000f65227") :=
  supply% (And.intro (And.intro r47471 (And.intro r47470 (And.intro (And.intro r47458 (And.intro r47457 (And.intro r47456 (And.intro (And.intro r47452 (And.intro r47453 (And.intro r47454 r47455))) (And.intro r47451 (And.intro r47450 (And.intro r47449 (And.intro r47448 (And.intro r47446 r47447))))))))) (And.intro r47469 (And.intro r47468 (And.intro r47467 (And.intro r47466 (And.intro r47465 (And.intro (And.intro r47463 r47464) (And.intro r47462 (And.intro r47461 (And.intro r47459 r47460)))))))))))) (And.intro r47581 (And.intro (And.intro r47537 join1470) (And.intro (And.intro r47578 (And.intro r47579 r47580)) (And.intro r47577 (And.intro (And.intro r47541 (And.intro r47540 (And.intro r47538 r47539))) (And.intro (And.intro r47543 r47542) (And.intro r47576 (And.intro (And.intro (And.intro r47545 r47544) (And.intro r47546 r47547)) join1471)))))))))
end N15.Zonal.PlainTree3
