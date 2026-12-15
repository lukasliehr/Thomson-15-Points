module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000912
import Certificates.Zonal.PlainTree3.Cases.B000913
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1003 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fbbe0fdaa0f83e0f83e0f83eaf83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0b03f6aafe0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6934572a9d5348aad6ab42cb91353a6d254a4d9cae98a5e35ccaaa1011039c6215d42da45518a65265a4aa9d532aae35c0002b7693d2aa") :=
  supply% (And.intro r32405 (And.intro (And.intro r32388 (And.intro r32387 (And.intro r32386 (And.intro r32385 (And.intro r32384 (And.intro r32383 (And.intro r32378 (And.intro r32379 (And.intro r32380 (And.intro r32381 r32382)))))))))) (And.intro r32404 (And.intro r32403 (And.intro (And.intro (And.intro r32400 (And.intro r32399 (And.intro r32398 (And.intro r32397 (And.intro r32396 (And.intro (And.intro r32394 (And.intro r32393 (And.intro r32389 (And.intro r32390 (And.intro r32391 r32392))))) r32395)))))) r32401) r32402)))))
end N15.Zonal.PlainTree3
