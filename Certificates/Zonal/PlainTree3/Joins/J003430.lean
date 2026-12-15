module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002990
import Certificates.Zonal.PlainTree3.Cases.B002991
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3430 : Tape.asks OGrid.model3 49 (hex% "3e0a8100fabeea03e0f83e9fa7ebf83ecf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0fa6a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7e0a83f6f83e9fbbe0a27ebfa680f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e0f82a0fa3e0f83e0f83eef83f6f83e0f83e0f82abf83eaf82a0") (hex% "c58db5ba0a842163aac45d8a1b6a4861622e6055a0aa0d561a6c74dd90ba1e98c5000162eafe4deede964cb4e9ad5132a6a44572990536286da9a44586ab41532a6b54ceb540003ae8a7") :=
  supply% (And.intro (And.intro (And.intro r110575 (And.intro r110574 (And.intro r110573 (And.intro r110569 (And.intro r110570 (And.intro r110571 r110572)))))) r110576) (And.intro r110603 (And.intro r110602 (And.intro r110601 (And.intro r110600 (And.intro r110599 (And.intro r110598 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r110586 (And.intro r110585 (And.intro r110584 (And.intro r110583 (And.intro r110582 (And.intro r110581 (And.intro r110577 (And.intro r110578 (And.intro r110579 r110580))))))))) r110587) r110588) (And.intro r110594 (And.intro r110589 (And.intro r110590 (And.intro r110591 (And.intro r110592 r110593)))))) r110595) r110596) r110597))))))))
end N15.Zonal.PlainTree3
