module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002007
import Certificates.Zonal.PlainTree3.Cases.B002008
import Certificates.Zonal.PlainTree3.Cases.B002009
import Certificates.Zonal.PlainTree3.Joins.J002301
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2302 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fabeda03e0f83e9f83e0f83eef83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa6a0a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83ebfa7e0f83eda03f6f83e9f83e0fa7ebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0f83e0f83e0f83edf83f6f83e0fabe0f8120f83eaf82a0") (hex% "5283229a506452c48b0a0800039d246c996941914b265a50645200006d891e9220000f56a8dc9371aaa506453d9058aeb265a506452c584000155a9fd8c3a49b8d55283229e35c0000a9891b92a000249d69ee135283229a50645200006ed51b92ab855c6abad1000098e44744fa941914b122a27da489932f1a6a506452c48a59eb265d245c698000335aa37255d69a55d52c322deb4d4a0c8a7ad300002ab546e4aa89f000098e44770a8000f653a3") :=
  supply% (And.intro (And.intro r74224 (And.intro (And.intro r74206 (And.intro r74205 (And.intro (And.intro r74201 (And.intro r74199 r74200)) (And.intro r74204 (And.intro r74202 r74203))))) (And.intro r74223 (And.intro r74222 (And.intro r74221 (And.intro (And.intro r74213 (And.intro r74212 (And.intro (And.intro (And.intro r74209 (And.intro r74207 r74208)) r74210) r74211))) (And.intro r74220 (And.intro (And.intro r74218 (And.intro r74217 (And.intro r74216 (And.intro r74214 r74215)))) r74219)))))))) (And.intro r74264 (And.intro (And.intro r74232 (And.intro r74231 (And.intro r74230 (And.intro r74229 (And.intro (And.intro r74225 r74226) (And.intro r74227 r74228)))))) (And.intro r74263 join2301))))
end N15.Zonal.PlainTree3
