module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000616
import Certificates.Zonal.PlainTree3.Cases.B000617
import Certificates.Zonal.PlainTree3.Cases.B000618
import Certificates.Zonal.PlainTree3.Joins.J000624
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join625 : Tape.asks OGrid.model3 68 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8140f83ebf83e0fb3e0fdaa0f83e0fb3e0483e0f82a0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6da65ad678d75a59e54d22ba1011039c6840440e71b8d3000035e54f6a9a1011039c6840440e71b6910000354147d2fa59143a6d24dc89a20738d8b07160000066daf75350785934d869b545729b6914b224145d2fb451722a874da498c5371aa000294c48f953392e834c0009a7ad1c20220738d06980001ad223d6b3c2da1011039c672540000d4855da59925522a80021069db") :=
  supply% (And.intro (And.intro r20218 (And.intro r20217 (And.intro (And.intro (And.intro r20171 (And.intro r20170 r20169)) (And.intro r20215 (And.intro (And.intro (And.intro r20174 (And.intro r20173 r20172)) (And.intro (And.intro r20207 (And.intro r20206 (And.intro r20205 join624))) (And.intro r20213 (And.intro (And.intro r20210 (And.intro r20211 r20212)) (And.intro r20209 r20208))))) r20214))) r20216))) (And.intro r20226 (And.intro r20225 (And.intro (And.intro r20223 (And.intro (And.intro r20221 (And.intro r20219 r20220)) r20222)) r20224))))
end N15.Zonal.PlainTree3
