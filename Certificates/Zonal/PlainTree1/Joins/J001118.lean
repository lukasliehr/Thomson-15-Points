module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001609
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1118 : Tape.asks OGrid.model1 24 (hex% "3e0ac7eef83f0803e0f83e0fb7e9f83f3f83e0f83e9f83e0f82a0f83e0a83eebc3e0f83e0f83e0f83e0803e0f82b0a03e0f83e8f82a0f83efa83eef83e0a83e0ac3eef83e7abbe0fbbf0ac356f83effb3e0fb7e9fa1e0f83e0f83e0f8200f83e0f82cea83e0fbbe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f8356") (hex% "23d394cdb36417572d9d9b28498f4e5336cdae5947a7299d68b1e9ca6595b48b9c06d01c505b6b45b66da71400049dcb70001c6a12d8e2bb360002c0e91fa8f646d") :=
  supply% (And.intro (And.intro r35640 (And.intro (And.intro r35632 (And.intro (And.intro (And.intro (And.intro (And.intro r35622 (And.intro (And.intro r35620 (And.intro (And.intro r35618 (And.intro (And.intro r35616 (And.intro r35614 r35615)) r35617)) r35619)) r35621)) r35623) (And.intro (And.intro r35624 r35625) r35626)) (And.intro r35630 (And.intro r35629 (And.intro r35627 r35628)))) r35631)) (And.intro (And.intro r35638 (And.intro r35637 (And.intro r35636 (And.intro r35635 (And.intro r35633 r35634))))) r35639))) r35641)
end N15.Zonal.PlainTree1
