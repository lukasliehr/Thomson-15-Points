module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001856
import Certificates.Zonal.PlainTree3.Cases.B001857
import Certificates.Zonal.PlainTree3.Cases.B001858
import Certificates.Zonal.PlainTree3.Cases.B001859
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2092 : Tape.asks OGrid.model3 54 (hex% "3e0a83e8fa7e0a83e0f83e9f83e0f83ebf83e0f83eaf83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0b03e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f82a0") (hex% "18b1b6b791332a6a506453d9061f4e2c1724d89a7a214999654c829b9150000b16247c6aae536286da9414dc6a80001ce927") :=
  supply% (And.intro (And.intro r67437 (And.intro r67436 (And.intro r67434 r67435))) (And.intro r67459 (And.intro r67458 (And.intro (And.intro r67449 (And.intro r67448 (And.intro r67447 (And.intro (And.intro r67445 (And.intro (And.intro r67443 (And.intro (And.intro (And.intro (And.intro r67438 r67439) r67440) r67441) r67442)) r67444)) r67446)))) (And.intro r67457 (And.intro r67456 (And.intro r67455 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0a83e0f83e9fa7eaf83ebf83e0fafeaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0b03e0f83e9f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f82a0") 1 4 9 (by decide) r67454 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0a83e0f83e9fa7eaf83ebf83e0fafeaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0b03e0f83e9f82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f82a0") 2 7 9 (by decide) r67453 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0a83e0f83e9fa7eaf83ebf83e0fafeaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e9f82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f82a0") 3 9 6 (by decide) r67452 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0a83e0f83e9fa7eaf83ebf83e0fafeaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe051bebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e9f82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f82a0") 8 14 16 (by decide) r67450 r67451)))))))))))
end N15.Zonal.PlainTree3
