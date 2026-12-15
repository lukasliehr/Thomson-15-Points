module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002701
import Certificates.Zonal.PlainTree3.Cases.B002702
import Certificates.Zonal.PlainTree3.Joins.J003109
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3110 : Tape.asks OGrid.model3 50 (hex% "3e0a83e8fabe0a03e0f83e9fa7eaf83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83ebfb3e0fabeafa680f83e0f83e0b8280f83e0f83e8a83e0fabe0f83e0c02a0f83e0f83e0f83eef82a0f83e0fabe0f83eaf83eaf82a0") (hex% "62c6dad93b263076f4e2c6dadeb6b510ba1ec8ba2084a10b1636d6e2c6dad000037d6de45d2842e87a000227b21ede9c58db5bd0f645d75b5a8858b1b6b7adac8bae87a000121421e2c6dad508ba1971636d6c8bac58db5a00006d421f43d0000f5d6dc0006cf64360cbb7a4000f162c3c58db5b2706941914e2c193838b00000336d780006bec87b7a4c60c9d90001d1410c00224babb83558a1b6a76f4e2c2757a00012344fb122b54cca8b4936d26") :=
  supply% (And.intro r100151 (And.intro r100150 (And.intro r100149 (And.intro r100148 (And.intro r100147 (And.intro (And.intro (And.intro r100089 (And.intro (And.intro r100086 r100087) r100088)) r100090) (And.intro r100146 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r100095 (And.intro (And.intro (And.intro r100091 r100092) r100093) r100094)) (And.intro (And.intro r100096 r100097) r100098)) r100099) r100100) r100101) join3109) (And.intro (And.intro (And.intro (And.intro r100141 r100142) r100143) r100144) r100145)))))))))
end N15.Zonal.PlainTree3
