module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001887
import Certificates.Zonal.PlainTree3.Joins.J002118
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2119 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03ebf83ebfa7e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "21039c6725d6967a9572aaa60000018c8ce1011039c6e15dd6aad2c90a6956544d9c9720ae840440e71a595000035b94f22aadecf2aaea540004d5d55c20738d080881ce320ae9654e4b9d66f2aab7b32acba95420220738c00009ae53c8aa840440e71bad310a6725dcaaadeccab2965522aa1011039c696552ac9c9772aa91540001c6e53a0aaea5400054dd53da59000502c97c00160f22f") :=
  supply% (And.intro (And.intro (And.intro join2118 r68242) (And.intro r68243 r68244)) (And.intro (And.intro r68261 (And.intro r68260 (And.intro (And.intro r68258 (And.intro (And.intro r68247 (And.intro r68246 r68245)) (And.intro r68257 (And.intro r68256 (And.intro r68255 (And.intro r68254 (And.intro r68253 (And.intro (And.intro r68251 (And.intro r68250 (And.intro r68248 r68249))) r68252)))))))) r68259))) (And.intro r68268 (And.intro r68267 (And.intro r68266 (And.intro (And.intro r68264 (And.intro r68263 r68262)) r68265))))))
end N15.Zonal.PlainTree3
