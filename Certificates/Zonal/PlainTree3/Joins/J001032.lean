module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000934
import Certificates.Zonal.PlainTree3.Cases.B000935
import Certificates.Zonal.PlainTree3.Joins.J001031
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1032 : Tape.asks OGrid.model3 22 (hex% "3e0a03e9fabecfd7e0f83eafabeaf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0fbbe0a82a0f83e0f83e0fa7eafaaa0f83e0f83e0f83f5f83e0f83eaa83e0f83e0f83e9f82a0fabe0f83e0f83e0f82a0f83e0f83e0f8120f83eaf82a0") (hex% "a5064534a0c8a40000de0c3a58645a00006e421d283229a50645326f4000154843a50645200006f0618000acc587488b6f2d283229a783489b6f4800048963e8299932d283229a44cc535932800048da4ee4aae5370bad14d4a0c8a7920ede9a506453210b6f4800039c57f4a0c8a69e080002a963f4889932dca6414db48b85d392ad154000582d51d0b652654a0c8a76155222dbd370ba58f5ca2e492c996d5170bad14db49a85b20a67254a4c800085e927") :=
  supply% (And.intro (And.intro r33349 (And.intro r33348 (And.intro r33347 (And.intro r33346 (And.intro r33345 (And.intro r33344 (And.intro r33343 (And.intro r33342 (And.intro (And.intro (And.intro r33339 (And.intro r33338 (And.intro r33337 (And.intro (And.intro r33335 (And.intro r33334 (And.intro r33332 r33333))) r33336)))) r33340) r33341))))))))) (And.intro r33401 (And.intro r33400 (And.intro (And.intro r33368 (And.intro r33367 (And.intro r33366 (And.intro r33365 (And.intro r33364 (And.intro r33363 (And.intro (And.intro r33361 (And.intro (And.intro (And.intro r33358 r33359) r33360) (And.intro (And.intro (And.intro r33352 (And.intro r33350 r33351)) r33353) (And.intro (And.intro (And.intro r33354 r33355) r33356) r33357)))) r33362))))))) (And.intro r33399 (And.intro r33398 (And.intro r33397 join1031)))))))
end N15.Zonal.PlainTree3
