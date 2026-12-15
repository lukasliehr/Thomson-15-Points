module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002054
import Certificates.Zonal.PlainTree1.Cases.B002055
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1521 : Tape.asks OGrid.model1 32 (hex% "3e0802cef83f0803e0f83e0fbbe0f83ecf83e0f83e8f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0ac7e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0783eff83e069fe0fb3f1ac356f83f0fafe0603e8fa680b03e0f83e0f8280f83e0f82cd803e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "13e9d466d22cac2d69391b60a0cfa751976756f06cdd5a45958d91b75a4c1410001276b8f8d3616d933dca7b863529ed0a33e9d4675a2da45933d0507236cac6c1abc31ad70f29ea545a1440006798e7") :=
  supply% (And.intro (And.intro (And.intro r48165 (And.intro r48164 (And.intro (And.intro r48162 (And.intro (And.intro r48160 (And.intro (And.intro (And.intro r48157 (And.intro (And.intro (And.intro r48153 r48154) r48155) r48156)) r48158) r48159)) r48161)) r48163))) r48166) (And.intro (And.intro r48189 (And.intro r48188 (And.intro r48187 (And.intro r48186 (And.intro (And.intro r48184 (And.intro (And.intro (And.intro (And.intro (And.intro r48173 (And.intro (And.intro r48171 (And.intro (And.intro r48169 (And.intro r48167 r48168)) r48170)) r48172)) r48174) r48175) r48176) (And.intro (And.intro (And.intro (And.intro r48180 (And.intro (And.intro r48177 r48178) r48179)) r48181) r48182) r48183))) r48185))))) r48190))
end N15.Zonal.PlainTree1
