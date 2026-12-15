module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004875
import Certificates.Zonal.PlainTree1.Cases.B004876
import Certificates.Zonal.PlainTree1.Cases.B004877
import Certificates.Zonal.PlainTree1.Cases.B004878
import Certificates.Zonal.PlainTree1.Cases.B004891
import Certificates.Zonal.PlainTree1.Cases.B004892
import Certificates.Zonal.PlainTree1.Cases.B004893
import Certificates.Zonal.PlainTree1.Cases.B004894
import Certificates.Zonal.PlainTree1.Joins.J003280
import Certificates.Zonal.PlainTree1.Joins.J003281
import Certificates.Zonal.PlainTree1.Joins.J003283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3284 : Tape.asks OGrid.model1 59 (hex% "3e0a03e0f83e0a83e0f83e0f83e9f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03f0f83e0fbbe0fb7e0fdaa0f83effb7e0fbbe0f82a0f83e0f83e0f82a0f83e0f83eea83e0f83e0f83e0f82a0f83e0f83e0f83f0f8280f83e0fabe0f83e0f83e0f82a0") (hex% "4fa7519b48b91b70ecbad5e07d6cda422e141748bca8bb215441c18341b7176cfa7519d48d6916cdb646d75ab21170a0ba45ec8383079515441c3b38bb68368000fc828f4a8a45174ba9245a3644214c42e88349764eeb2a2e16dd6db49d3136da4dc8dae5118ba724d3e9d46795160c1828d8bb67d3a8ce141a4bb72db0eccfa75199f4ea33c0f80001576439f4ea333e9d4640000df6430000b9850c81d3a45c3b200046a423f2a2c18351067d3a8cc8462075c0ea7d3a8cda459f4ea3349767d3a8ccfa7519000037d90c0002e4847000159850c81d00010b748f83070ecf2a2a8820006d60a3e2ed00075d41be45152a240ab2489d6ecc42e882210a4eef4beeb6cc4eb91d32a6e165b49b49d392631757288002abe8b7") :=
  supply% (And.intro (And.intro r101151 (And.intro r101150 (And.intro r101149 (And.intro r101148 (And.intro r101147 (And.intro r101146 (And.intro r101145 (And.intro r101144 (And.intro r101143 (And.intro r101142 (And.intro r101141 (And.intro (And.intro r101139 join3280) r101140)))))))))))) (And.intro r101239 (And.intro r101238 (And.intro r101237 (And.intro r101236 (And.intro r101235 (And.intro r101234 (And.intro r101233 (And.intro r101232 (And.intro r101231 (And.intro r101230 (And.intro (And.intro (And.intro (And.intro r101192 (And.intro r101191 (And.intro (And.intro r101189 (And.intro r101188 (And.intro r101187 (And.intro r101186 join3281)))) r101190))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0ac3e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03f0f83e0b3be0fb7e0fdaa0f83effb7e0b3be0f82a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fb7e0f83e0f83f0f8280f83e0fabe0f83eef83e0f82a0") 1 13 22 (by decide) join3283 r101227)) r101228) r101229))))))))))))
end N15.Zonal.PlainTree1
