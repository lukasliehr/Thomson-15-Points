module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000453
import Certificates.Zonal.PlainTree3.Cases.B000454
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join381 : Tape.asks OGrid.model3 70 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8160f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "840440e71a1011039c6b555b4ca95532a2a755069a55974ba93ab2caa4930000cb74bf22ab955420220738d2499d2ec8aa0000a6629f8d7420220738dcaa8c52f1aea554e96400038c9a7") :=
  supply% (And.intro (And.intro (And.intro r12292 (And.intro r12291 (And.intro (And.intro r12289 (And.intro r12288 r12287)) r12290))) r12293) (And.intro r12316 (And.intro (And.intro r12298 (And.intro (And.intro r12296 (And.intro r12295 r12294)) r12297)) (And.intro r12315 (And.intro r12314 (And.intro (And.intro r12311 (And.intro r12310 (And.intro (And.intro r12308 (And.intro r12307 (And.intro r12306 (And.intro r12305 (And.intro r12304 (And.intro r12303 (And.intro r12302 (And.intro r12301 (And.intro r12299 r12300))))))))) r12309))) (And.intro r12312 r12313)))))))
end N15.Zonal.PlainTree3
