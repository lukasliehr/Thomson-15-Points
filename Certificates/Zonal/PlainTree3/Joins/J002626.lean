module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002394
import Certificates.Zonal.PlainTree3.Cases.B002395
import Certificates.Zonal.PlainTree3.Joins.J002625
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2626 : Tape.asks OGrid.model3 42 (hex% "3e0a83e8fa7e0a83e0f83eafa7e0f83ebf83e0f83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0203ebfaa80c83e0f83e0f8280f83e0f8229a83e0fa7e0f83e8c82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "a58645a42e589cd06d907b31b645f7641a58645b41b69617641957d82f645f000075c28789a71636d6bb3a2074a11751d5b36907b4b09d5cf5b5a87b82f4436d06d21752afb134f64198db22fb0a1000147e887b7a5834a061c58db5aa4eb1636d6e36552740000e74a1e14240c3c6aa961916e269ec834b0c8b65614c6ec4db22f9d5cf6410000ebd10f8d50000e3627fb7a4000e762c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r84545 (And.intro (And.intro (And.intro (And.intro r84538 (And.intro (And.intro r84536 (And.intro r84535 (And.intro r84533 r84534))) r84537)) r84539) r84540) (And.intro (And.intro (And.intro r84541 r84542) r84543) r84544))) (And.intro r84555 (And.intro (And.intro r84553 (And.intro (And.intro r84549 (And.intro (And.intro r84546 r84547) r84548)) (And.intro r84552 (And.intro r84550 r84551)))) r84554))) r84556) (And.intro (And.intro (And.intro join2625 r84597) r84598) r84599))
end N15.Zonal.PlainTree3
