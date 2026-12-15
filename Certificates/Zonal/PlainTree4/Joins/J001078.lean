module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002058
import Certificates.Zonal.PlainTree4.Cases.B002059
import Certificates.Zonal.PlainTree4.Cases.B002060
import Certificates.Zonal.PlainTree4.Joins.J001076
import Certificates.Zonal.PlainTree4.Joins.J001077
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1078 : Tape.asks OGrid.model4 51 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0803e0fabe0fd7f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "871923506dd8b30f562464956f64000147443b8a38d3601b3059c3abc8ea1c648d41b61eadc51806cc16791d634dc3abb1640005075af891925506dc69b0f5601b6c5560ab8756e28c48c92a836c9d160ab8d470eadc4d0000e7d10f91d75ae000291489f8d1313275654ef995320a68919256c59c69b713791d40368b1927000019e886c167ad7458c93982cf23ab89b16324eb89b8d340001bf443eb5db16400060d227c3b2c4c90533ab2a77dc689953000211935f84f8c5f693ad09bb499c914b42b5854aaae5510aac06d2a9ba956b59d3b32299d2cb1d9") :=
  supply% (And.intro (And.intro (And.intro r32195 (And.intro (And.intro (And.intro r32192 (And.intro r32191 (And.intro r32190 (And.intro r32189 (And.intro r32188 (And.intro r32187 (And.intro r32186 (And.intro r32185 (And.intro r32184 (And.intro r32183 (And.intro (And.intro r32181 (And.intro r32180 (And.intro r32179 (And.intro (And.intro r32127 join1076) (And.intro r32178 (And.intro r32177 (And.intro r32176 (And.intro r32175 (And.intro r32174 (And.intro r32173 join1077)))))))))) r32182))))))))))) r32193) r32194)) r32196) r32197)
end N15.Zonal.PlainTree4
