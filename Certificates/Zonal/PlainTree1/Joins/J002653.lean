module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003934
import Certificates.Zonal.PlainTree1.Cases.B003935
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2653 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f81e0a03e0f83e8f82a0f83f0a83eef83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0fb9c8a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4664e4e9c5c3bbad26d9b4fa7519000037d90d05f60bda53c411b81d49229f4ea333e9d4667d3a8c80001b7497a7167d3a8ce1dd000055272c0005deb4bb66d3e9d4640000df643417d82f4825491ee0754a78000d35cb7") :=
  supply% (And.intro (And.intro r82439 (And.intro r82438 (And.intro r82437 (And.intro r82436 (And.intro (And.intro r82434 (And.intro (And.intro r82421 r82422) (And.intro r82433 (And.intro (And.intro (And.intro (And.intro r82423 r82424) r82425) (And.intro (And.intro (And.intro r82426 r82427) (And.intro r82428 r82429)) r82430)) (And.intro r82431 r82432))))) r82435))))) (And.intro r82454 (And.intro r82453 (And.intro r82452 (And.intro r82451 (And.intro (And.intro r82449 (And.intro (And.intro r82440 r82441) (And.intro r82448 (And.intro (And.intro (And.intro (And.intro (And.intro r82442 r82443) r82444) r82445) r82446) r82447)))) r82450))))))
end N15.Zonal.PlainTree1
