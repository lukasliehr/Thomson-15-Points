module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003801
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2402 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e8fbfe0f83ecf83e0f83e9f82a0f82c0f83f0a83ef827e0f83e0f8320f83e0d5be0f8290a03e0f8188f82a0f83f0a83e0f83e0a83e0783eff83e0303e0fb3e0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea33d9065614145417d4a798ecbb3a87c366fa7d3a8cf0c2d6932d89420c99aec82412a5613b3aa53d0516cdf20be87c20003b7a23e1dd") :=
  supply% (And.intro (And.intro (And.intro (And.intro r74078 (And.intro r74077 (And.intro (And.intro r74075 (And.intro r74074 (And.intro r74073 (And.intro r74072 (And.intro (And.intro r74070 (And.intro (And.intro r74068 (And.intro (And.intro r74066 (And.intro r74064 r74065)) r74067)) r74069)) r74071))))) r74076))) r74079) (And.intro r74090 (And.intro (And.intro r74088 (And.intro (And.intro r74086 (And.intro r74085 (And.intro (And.intro r74083 (And.intro (And.intro r74080 r74081) r74082)) r74084))) r74087)) r74089))) r74091)
end N15.Zonal.PlainTree1
