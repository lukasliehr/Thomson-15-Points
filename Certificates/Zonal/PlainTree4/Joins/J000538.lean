module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000952
import Certificates.Zonal.PlainTree4.Cases.B000953
import Certificates.Zonal.PlainTree4.Cases.B000954
import Certificates.Zonal.PlainTree4.Joins.J000536
import Certificates.Zonal.PlainTree4.Joins.J000537
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join538 : Tape.asks OGrid.model4 22 (hex% "3e0a03ecfabe0abfe0f83eafbfe9f830af83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83ea882a0f83f1b03e0f83e0f83e0a03f0f83ea403e0fb3effd7f6f83f1fa7e0603ebfa680a03e0f83e0f8280f83e0f83eba83e0fa3e0f82c8f82a0fafe0a83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "21c648da27b961458c93a55b5ae6a57d12324a000033692dd9f72c2317550f70b68000d0c5df0e3246000033267f0ecc48c92aa1ee25d767d16324e933b85b40001be2efe5840002ca637ec5987192300001910870c324298dd0c3242000032210c00033c947861921499de5850e3246c4c350f705ecb66861921000019933fcafa1c648d2d9b05ec38c9180000cc99f767d0e3246c17b2d98c5d543d871923000019933e00025396180013fb497d7670b6800226c5df31ba1c648d85b6d2318bac5daecfa637000073928f0c3242c2db83064ceda4a98dd2508000398843d8b38764001f1506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r16107 (And.intro r16106 (And.intro r16105 (And.intro (And.intro (And.intro (And.intro r16100 r16101) r16102) r16103) r16104)))) (And.intro (And.intro r16115 (And.intro r16114 (And.intro (And.intro r16112 (And.intro r16108 (And.intro (And.intro r16109 r16110) r16111))) r16113))) (And.intro r16146 join536))) r16147) r16148) (And.intro (And.intro (And.intro r16149 r16150) (And.intro r16153 (And.intro r16151 r16152))) (And.intro (And.intro r16154 r16155) (And.intro join537 r16185))))
end N15.Zonal.PlainTree4
