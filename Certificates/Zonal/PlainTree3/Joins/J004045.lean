module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003446
import Certificates.Zonal.PlainTree3.Cases.B003447
import Certificates.Zonal.PlainTree3.Joins.J004044
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4045 : Tape.asks OGrid.model3 61 (hex% "3e0a80e0fafe0fd7e0f83e9f83ebf83e9f83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83e0f83e0f83eafaa80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f83f7403e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf83f6") (hex% "2981918f22a964ccaa905353aa955d06ca941914d042a58645a00006cc67b261c74ce4999555aa641454c0c8c71d35aa2319a8289c93000066da3f2c9b91541aaa7552ab8000ce49a3a506452829a55741ae96554a0c8a659520a6956506a80002bc99fb54c00038e911d4d1a5064534a0c8a40000dd223414d2caa0d55303231724d2c9a941914cb2a724c0000e6911daa68355b48905332b20001c7268e9d5722a95555344000e768a7") :=
  supply% (And.intro (And.intro (And.intro r130215 (And.intro r130214 (And.intro r130213 (And.intro (And.intro r130205 (And.intro r130204 (And.intro r130203 (And.intro r130202 (And.intro r130201 (And.intro (And.intro r130196 (And.intro r130193 (And.intro r130194 r130195))) (And.intro r130200 (And.intro r130199 (And.intro r130197 r130198))))))))) (And.intro r130212 (And.intro r130211 (And.intro r130210 (And.intro (And.intro r130208 r130209) (And.intro r130206 r130207))))))))) r130216) (And.intro (And.intro (And.intro r130229 (And.intro (And.intro r130222 (And.intro r130221 (And.intro r130220 (And.intro r130219 (And.intro r130217 r130218))))) (And.intro r130228 (And.intro r130227 (And.intro r130226 (And.intro r130225 (And.intro r130223 r130224))))))) join4044) r130262))
end N15.Zonal.PlainTree3
