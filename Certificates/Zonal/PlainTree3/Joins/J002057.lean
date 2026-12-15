module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001784
import Certificates.Zonal.PlainTree3.Cases.B001785
import Certificates.Zonal.PlainTree3.Joins.J002056
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2057 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fa7e0a83e0f83e9f83ebf83e0f83e0f83eaf83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83e0fabe0503ebfaa80f83e0f83e0f8280f83e0f83e9a83e0b03e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f8120f83e0f82a0") (hex% "31636d6e286da9c58db5a00006f16180005cec87d10593288417245c0fb1436d4e286da9000037d90c420f441c585c109932b92200016d266f91163e5b94dd67ac32daa6a506453c2bae53759ee4456a9800033312721558a1b6a6e516b55eb44c49ad5310ae0000eba49f1436d4eb592154c49b494800057d1472cab1436d4e286da9000037266f1436d480001beb46c49ae5310aac50db536197ad15ca6624c42a80003368a3c50db5242ab1436d490aa000055a28c0003d692bb54d2ca80010a32a3") :=
  supply% (And.intro (And.intro r66293 (And.intro r66292 (And.intro (And.intro (And.intro r66270 (And.intro r66271 r66272)) (And.intro r66275 (And.intro r66273 r66274))) (And.intro (And.intro r66282 (And.intro r66281 (And.intro r66280 (And.intro r66279 (And.intro (And.intro r66276 r66277) r66278))))) (And.intro r66291 (And.intro r66290 (And.intro r66289 (And.intro (And.intro r66287 r66288) (And.intro (And.intro r66283 r66284) (And.intro r66285 r66286)))))))))) (And.intro r66343 (And.intro (And.intro (And.intro r66298 (And.intro r66297 (And.intro (And.intro r66294 r66295) r66296))) r66299) (And.intro (And.intro r66307 (And.intro r66306 (And.intro r66305 (And.intro r66304 (And.intro (And.intro r66302 (And.intro r66300 r66301)) r66303))))) (And.intro r66342 join2056)))))
end N15.Zonal.PlainTree3
