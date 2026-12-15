module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003892
import Certificates.Zonal.PlainTree3.Cases.B003893
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4692 : Tape.asks OGrid.model3 59 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a82abf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fb3e0a83f6f83e0fb7e0f83ecfabe0f83e0f83e0f8280f83e0f83e9a83e0f83e0f8120f82a0f83e0f83e0f83eef83f6f83e0f83e0f83ebf83ebf83f6") (hex% "6286da9c50db5200006f44fdaa2964ce49901120aac86dc88a9116de5da5586a98956c26e35c636685d49d1ea4dd2ebad362c6dadb5458a1b6a6d5300002ad13ee49b0d52022dbcbb4ab21b4b264155b09b9113126a445c6bba5d7526eb4d42f8000bcc9a7") :=
  supply% (And.intro (And.intro r151180 (And.intro r151179 (And.intro r151178 (And.intro r151177 (And.intro r151176 (And.intro r151175 (And.intro r151174 (And.intro r151173 (And.intro r151172 (And.intro r151171 (And.intro r151170 (And.intro r151169 (And.intro r151168 (And.intro (And.intro r151166 (And.intro r151165 (And.intro r151164 (And.intro (And.intro r151161 (And.intro r151162 r151163)) (And.intro r151158 (And.intro r151159 r151160)))))) r151167)))))))))))))) (And.intro r151204 (And.intro r151203 (And.intro r151202 (And.intro (And.intro r151200 (And.intro (And.intro r151198 (And.intro r151197 (And.intro r151196 (And.intro r151195 (And.intro r151194 (And.intro (And.intro r151192 (And.intro r151191 (And.intro r151190 (And.intro r151189 (And.intro r151188 (And.intro r151187 (And.intro r151186 (And.intro r151185 (And.intro (And.intro r151181 r151182) (And.intro r151183 r151184)))))))))) r151193)))))) r151199)) r151201)))))
end N15.Zonal.PlainTree3
