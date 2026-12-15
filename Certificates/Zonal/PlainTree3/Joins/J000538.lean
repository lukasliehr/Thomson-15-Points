module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000563
import Certificates.Zonal.PlainTree3.Cases.B000564
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join538 : Tape.asks OGrid.model3 73 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83edf83e0f83e0f83e0f83f6fa7e0f83e0f83e0f82a0f83e0f83e0f83ebf83e0f83f6") (hex% "840440e719c9932aeea55ad66d2cc20738dc89a5912936b54ce49a911692aa74dc6bb95310a69255696785748aa655da29a8993a59a50000018c8af5ac98d9d3b3d4a8000d2dbdb") :=
  supply% (And.intro (And.intro r17450 (And.intro (And.intro (And.intro (And.intro r17446 (And.intro (And.intro r17444 (And.intro r17443 (And.intro r17442 (And.intro r17441 (And.intro r17440 (And.intro (And.intro r17438 (And.intro r17437 (And.intro r17436 (And.intro r17435 (And.intro r17434 (And.intro r17433 (And.intro r17432 (And.intro r17431 (And.intro r17430 (And.intro r17429 (And.intro r17428 (And.intro r17425 (And.intro r17426 r17427))))))))))))) r17439)))))) r17445)) r17447) r17448) r17449)) (And.intro (And.intro (And.intro r17451 (And.intro r17452 (And.intro r17453 (And.intro r17454 r17455)))) r17456) r17457))
end N15.Zonal.PlainTree3
