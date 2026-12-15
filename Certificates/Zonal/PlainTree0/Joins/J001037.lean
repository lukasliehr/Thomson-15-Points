module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001064
import Certificates.Zonal.PlainTree0.Cases.B001065
import Certificates.Zonal.PlainTree0.Joins.J001036
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1037 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f8140fdbe0f83e0f83e0fdbe0f83ebfafe0f83eaf82a0f8120f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f83e0") (hex% "1924256b0554932eb4490d5b6d35822d243a75711572a6e95dd69a453639094b132e1dd8285867a58b1895ec7d60899533026b533b6ab8d3312ad23dcaab4eae22aeb4dd2a9c8f48a60002c7c88e2486ad06ba45300003793578e425200003324af5acb2267555a2ab2484ac000065057ede1215d44fa9d331d95255b4a842a8003b874b6000fe2dedc490d580000cf52f") :=
  supply% (And.intro (And.intro r32915 r32916) (And.intro (And.intro (And.intro (And.intro r32970 (And.intro r32969 (And.intro (And.intro r32967 (And.intro r32966 (And.intro r32965 (And.intro (And.intro (And.intro r32962 r32963) (And.intro r32961 (And.intro r32960 (And.intro r32959 (And.intro (And.intro (And.intro r32956 r32957) (And.intro (And.intro r32952 (And.intro r32953 (And.intro r32954 r32955))) join1036)) r32958))))) r32964)))) r32968))) r32971) (And.intro r32972 r32973)) (And.intro r32976 (And.intro r32974 r32975))))
end N15.Zonal.PlainTree0
