module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004053
import Certificates.Zonal.PlainTree3.Cases.B004054
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4909 : Tape.asks OGrid.model3 76 (hex% "3e0fd940f83e0a03e0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0fd7ebf83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "18a1b6a7a956d2ed3b3a4aa9ece246da50000372cadd54da59c48db4b891b6960a8e929b84d44ea4d531ddc755835649553d975b34aab1636d680001be5560004434edc20220738da7680001abaab725d6964000e56b5b") :=
  supply% (And.intro (And.intro (And.intro r158200 (And.intro (And.intro r158179 (And.intro r158180 r158181)) (And.intro (And.intro (And.intro r158196 r158197) (And.intro r158195 (And.intro (And.intro (And.intro r158192 (And.intro (And.intro r158190 (And.intro (And.intro r158188 (And.intro r158187 (And.intro r158186 (And.intro (And.intro (And.intro r158182 r158183) r158184) r158185)))) r158189)) r158191)) r158193) r158194))) (And.intro r158198 r158199)))) r158201) (And.intro (And.intro (And.intro (And.intro r158202 r158203) (And.intro (And.intro r158209 (And.intro (And.intro r158207 (And.intro r158204 (And.intro r158205 r158206))) r158208)) r158210)) r158211) r158212))
end N15.Zonal.PlainTree3
