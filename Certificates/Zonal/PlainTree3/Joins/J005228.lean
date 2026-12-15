module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004542
import Certificates.Zonal.PlainTree3.Cases.B004543
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5228 : Tape.asks OGrid.model3 49 (hex% "3e0a03e0fa7e0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0b03e0403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fabe0a83f6f83e0fabe0f83eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0483e0f83eaf83eaf83f6") (hex% "c50db536a99953722ec50db53b49ae115aa665552c9b9175caac50db536a9a595722eda5400015e913d3aa000221268dc9552aac50db53a4ab6934b26b9558e99c955aa6e4558a1b6a6e116d266554e4ab9155caab54c0002124d1d3aaa5554898000b575a7") :=
  supply% (And.intro (And.intro r168181 (And.intro r168180 (And.intro r168179 (And.intro (And.intro r168168 (And.intro r168167 (And.intro r168166 (And.intro r168165 (And.intro r168164 (And.intro r168163 (And.intro r168162 (And.intro r168160 r168161)))))))) (And.intro r168178 (And.intro r168177 (And.intro r168176 (And.intro r168175 (And.intro r168174 (And.intro r168173 (And.intro r168172 (And.intro r168171 (And.intro r168169 r168170))))))))))))) (And.intro r168204 (And.intro r168203 (And.intro (And.intro r168197 (And.intro (And.intro r168187 (And.intro r168182 (And.intro r168183 (And.intro r168184 (And.intro r168185 r168186))))) (And.intro r168196 (And.intro r168195 (And.intro r168194 (And.intro r168193 (And.intro r168192 (And.intro r168191 (And.intro r168190 (And.intro r168188 r168189)))))))))) (And.intro r168202 (And.intro r168201 (And.intro r168200 (And.intro r168198 r168199))))))))
end N15.Zonal.PlainTree3
