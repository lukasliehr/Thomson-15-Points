module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000387
import Certificates.Zonal.PlainTree3.Cases.B000388
import Certificates.Zonal.PlainTree3.Cases.B000390
import Certificates.Zonal.PlainTree3.Joins.J000319
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join320 : Tape.asks OGrid.model3 52 (hex% "3e0a03e8fabeefd7e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9f83e0f83e0f83e0a8120f83eafa3e0f83e0a82a0f83e9fbbe0fa7e9faaa0f83e0f83e0f8280f83e0f8160a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "52c322d988384f4c5ec13ec1854a0c8a4c5ee13d82854b0c8b609f613d000073830c00053d443c75d4a0c8a709ec1e5c754000122421b2a6a16d41071616de964caea6a1d56d22e34d8a1b6a6620c13da883211b1d7746d83cb26f7adce13ea0858b09934c3a67535b49b8d300011a6247a48a941914d0b66245695400024722b") :=
  supply% (And.intro (And.intro (And.intro r10381 (And.intro r10380 (And.intro r10378 r10379))) r10382) (And.intro r10434 (And.intro (And.intro r10401 (And.intro r10400 (And.intro r10399 (And.intro r10398 (And.intro (And.intro r10396 (And.intro r10395 (And.intro r10394 (And.intro (And.intro (And.intro (And.intro (And.intro r10389 (And.intro r10388 (And.intro (And.intro (And.intro (And.intro r10383 r10384) r10385) r10386) r10387))) r10390) r10391) r10392) r10393)))) r10397))))) (And.intro r10433 (And.intro r10432 (And.intro r10431 (And.intro r10430 join319)))))))
end N15.Zonal.PlainTree3
