module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001854
import Certificates.Zonal.PlainTree3.Cases.B001855
import Certificates.Zonal.PlainTree3.Joins.J002089
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2090 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fa7e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e0fb3e0503ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8120f83e0f82a0") (hex% "14a0c8a50537226a506452e48b91163e5414c00015facfb125c58db5bd68ac32dca6624c00015d953daa652758a1b6a5caeb126526d6a9b1436d4a936b54c0000e5953a0aa00018ba49f8d74b262155a289d5372a6a5064538f95053293ed2556a8b0d54b26e35ccaaa941914daa2d2552c9b8d732aa0000ccc49f45310aa754dca98000b56d2b") :=
  supply% (And.intro (And.intro r67346 (And.intro r67345 (And.intro r67344 (And.intro r67343 (And.intro (And.intro r67331 (And.intro r67330 (And.intro r67329 (And.intro r67328 (And.intro r67327 (And.intro r67325 r67326)))))) (And.intro r67342 (And.intro r67341 (And.intro r67340 (And.intro r67339 (And.intro r67338 (And.intro r67337 (And.intro r67336 (And.intro r67335 (And.intro (And.intro r67332 r67333) r67334)))))))))))))) (And.intro r67382 (And.intro r67381 (And.intro r67380 (And.intro r67379 (And.intro r67378 (And.intro r67377 join2089)))))))
end N15.Zonal.PlainTree3
