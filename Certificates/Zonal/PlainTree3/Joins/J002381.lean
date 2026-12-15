module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002067
import Certificates.Zonal.PlainTree3.Cases.B002090
import Certificates.Zonal.PlainTree3.Joins.J002380
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2381 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fabefa83e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "c58db5ac717060dab9c8db2b1ade2bb3aeb65a8eb0f498d1927d2105d2298bee88c42eaa20e896207d4afa4cb7641d0cb0fb71d3086d98db48d646132696273410b0a13a96a60000018c8ce961916d2c322dc74c0000aa461d2c322d000036c4ed934e8650001958b0f6f4f1a6724db49a941914b926000055c89d95352c322dd12c21b881f71aab37d2659934b135917dd10bb20e1edc584ea5a981918f641e34c0000e6821ec65724d4a0c8a40000df227da4cca98000e4f5a3") :=
  supply% (And.intro (And.intro r76761 (And.intro r76760 (And.intro (And.intro r76758 r76759) (And.intro r76757 (And.intro (And.intro (And.intro r76739 (And.intro (And.intro r76736 r76737) r76738)) (And.intro r76755 (And.intro r76754 (And.intro (And.intro (And.intro r76751 (And.intro r76750 (And.intro (And.intro (And.intro r76747 (And.intro r76746 (And.intro r76745 (And.intro r76744 (And.intro r76743 (And.intro r76742 (And.intro r76740 r76741))))))) r76748) r76749))) r76752) r76753)))) r76756))))) (And.intro r76847 (And.intro (And.intro r76764 (And.intro r76762 r76763)) (And.intro r76846 (And.intro r76845 (And.intro r76844 (And.intro join2380 r76843)))))))
end N15.Zonal.PlainTree3
