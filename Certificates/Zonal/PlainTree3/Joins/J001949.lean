module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001717
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1949 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0fdbe0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e9f83e0403e0f8280f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f83eaf83e0f82a0") (hex% "a5064536a990536d22b8c372999573a59d24d4a0c8a6d533a594154000122913caaea25d4ea88555bd9e97dc2ab45371ae64bb22aa495752a") :=
  supply% (And.intro r62735 (And.intro r62734 (And.intro r62733 (And.intro (And.intro r62731 (And.intro r62730 (And.intro r62729 (And.intro r62728 (And.intro (And.intro r62726 (And.intro r62725 (And.intro r62724 (And.intro r62723 (And.intro (And.intro r62712 (And.intro (And.intro r62710 (And.intro r62708 r62709)) r62711)) (And.intro r62722 (And.intro (And.intro r62720 (And.intro r62719 (And.intro (And.intro r62717 (And.intro r62716 (And.intro r62715 (And.intro r62713 r62714)))) r62718))) r62721))))))) r62727))))) r62732))))
end N15.Zonal.PlainTree3
