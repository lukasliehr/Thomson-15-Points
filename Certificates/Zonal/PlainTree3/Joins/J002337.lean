module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002023
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2337 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f8120fdbe0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "2941914d2432250000372c9d0575243225415c0000ab693d28322900003772bd497513aea5d8a1b6a595320ae914d8a1b6a40000dcb27a48000018c89ee555283229a48644a82b8000154b27b95c0001eb695d13a5265d4b8000cbd22b") :=
  supply% (And.intro (And.intro r75305 (And.intro r75304 (And.intro r75303 (And.intro (And.intro r75293 (And.intro (And.intro r75288 (And.intro r75289 r75290)) (And.intro r75291 r75292))) (And.intro r75302 (And.intro r75301 (And.intro (And.intro r75294 r75295) (And.intro r75300 (And.intro r75299 (And.intro r75298 (And.intro r75296 r75297))))))))))) (And.intro r75318 (And.intro r75317 (And.intro r75316 (And.intro (And.intro r75314 r75315) (And.intro (And.intro r75308 (And.intro r75306 r75307)) (And.intro r75313 (And.intro (And.intro r75309 r75310) (And.intro r75311 r75312)))))))))
end N15.Zonal.PlainTree3
