module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000708
import Certificates.Zonal.PlainTree3.Cases.B000709
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join720 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fafeefd7e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a8140f83ebfa3e0fb7e0fdaa0f83e8fb3e0aabeafaaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "18a1b6a68b690429883079709f6286da9000037230e0d332a6e8daea6b161326993830e9b49368a2e44c629b69375a1e34dca9ad51392ec58db5b6a8b8d318a6874ce4bb45372a6eba3a49b1436d4daa2e34c62ab45372a6874da499c97000093eb47c898000b520a7") :=
  supply% (And.intro (And.intro r23337 (And.intro (And.intro r23325 (And.intro r23324 (And.intro r23323 (And.intro r23322 (And.intro r23321 (And.intro r23320 (And.intro r23319 (And.intro r23318 (And.intro r23316 r23317))))))))) (And.intro r23336 (And.intro (And.intro r23334 (And.intro r23333 (And.intro r23332 (And.intro r23331 (And.intro r23330 (And.intro r23329 (And.intro r23328 (And.intro r23326 r23327)))))))) r23335)))) (And.intro r23364 (And.intro r23363 (And.intro r23362 (And.intro r23361 (And.intro (And.intro r23359 (And.intro r23358 (And.intro r23357 (And.intro r23356 (And.intro r23355 (And.intro r23354 (And.intro (And.intro (And.intro r23351 (And.intro r23350 (And.intro (And.intro r23348 (And.intro r23347 (And.intro (And.intro r23338 r23339) (And.intro r23346 (And.intro (And.intro (And.intro r23340 (And.intro (And.intro r23341 r23342) r23343)) r23344) r23345))))) r23349))) r23352) r23353))))))) r23360))))))
end N15.Zonal.PlainTree3
