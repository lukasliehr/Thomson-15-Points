module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000281
import Certificates.Zonal.PlainTree3.Cases.B000282
import Certificates.Zonal.PlainTree3.Cases.B000283
import Certificates.Zonal.PlainTree3.Joins.J000173
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join174 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0fa7e0a03e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83eda02a0f83e0f83e0403eafaaa0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83ebf82a0") (hex% "2941914c1ae956d4a0c8a60d75283229956d06b80001ce8c3000112eaffb1ec3e9dbd34a0c8a7160e0c1c27d2ad842368c1ec7bb7a5d5e8000a2a8873108c60dca6724dc2dbad17222414ca4da961916f2265274829b85b000057624f44db4915222a506452e4ab4933121e96dc2db9112932a2748299030d2260001812c9e9d352c322de164e49bacf5132e44586ab4932936414d2c8a941914f226d24d2c8b0d55132e16ca4e905300009362474eaa913000188da4f4a0c8a7493759e964544da941914cb22000054c48f0d570b6da4bc88a9132932414d4ea80008fdaa7") :=
  supply% (And.intro (And.intro r5572 (And.intro r5571 (And.intro r5570 (And.intro r5569 (And.intro r5568 (And.intro (And.intro r5566 (And.intro r5565 (And.intro (And.intro r5556 (And.intro r5557 r5558)) (And.intro r5564 (And.intro r5563 (And.intro r5562 (And.intro r5561 (And.intro r5559 r5560)))))))) r5567)))))) (And.intro (And.intro r5596 (And.intro r5595 (And.intro (And.intro r5582 (And.intro r5581 (And.intro r5580 (And.intro r5579 (And.intro r5578 (And.intro r5577 (And.intro r5576 (And.intro r5575 (And.intro r5573 r5574))))))))) (And.intro r5594 (And.intro r5593 (And.intro r5592 (And.intro r5591 (And.intro r5590 (And.intro r5589 (And.intro r5588 (And.intro r5587 (And.intro r5586 (And.intro r5585 (And.intro r5583 r5584)))))))))))))) (And.intro r5653 join173)))
end N15.Zonal.PlainTree3
