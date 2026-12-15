module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002951
import Certificates.Zonal.PlainTree3.Joins.J003354
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3355 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f8120a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f82abf83ebf83f6") (hex% "18b1b6b69d16286da9000037a4aee5562c6dadd24d72a80001ce8a7da4dc6ab1436d4bac1d054c9a76f4b2a6c50db53b7a5d60b2aa000090c48ee5541aed24db48b9133926e3558a1b6a78d5392a000073a29f1436d4ed26e354e49a0d75caad1440001d6913d3a600048dd69fa5d72a6c50db53a29bae4f2a6e975c8ab1436d4f4bad14c0000e69d3b92ac50db53a29ba5d72a6e4554899c9553a6000109d69c000bf20a7") :=
  supply% (And.intro (And.intro (And.intro r108115 (And.intro r108114 (And.intro r108113 (And.intro r108112 (And.intro r108111 (And.intro r108110 (And.intro r108107 (And.intro r108108 r108109)))))))) (And.intro r108127 (And.intro (And.intro r108123 (And.intro r108124 (And.intro r108125 r108126))) (And.intro r108122 (And.intro r108121 (And.intro r108120 (And.intro (And.intro r108118 (And.intro r108116 r108117)) r108119))))))) (And.intro r108173 (And.intro r108172 (And.intro (And.intro r108159 join3354) (And.intro r108171 (And.intro r108170 (And.intro (And.intro r108163 (And.intro r108162 (And.intro r108160 r108161))) (And.intro r108169 (And.intro (And.intro r108167 r108168) (And.intro r108166 (And.intro r108164 r108165)))))))))))
end N15.Zonal.PlainTree3
