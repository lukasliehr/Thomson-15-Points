module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001061
import Certificates.Zonal.PlainTree0.Cases.B001062
import Certificates.Zonal.PlainTree0.Joins.J001031
import Certificates.Zonal.PlainTree0.Joins.J001032
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1033 : Tape.asks OGrid.model0 38 (hex% "3e0a83e0fafeaa83e0f83e0f83e0f83e0f8280f83eaf83e0f82a0f83e0f83e0fabe0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe8f83ebfabe0fbfeaf82a0f8120f83e0fabe0f8280f83e0f8280faea0f83e0f83eaa83e0f83e0a03e0f82a0f83e0f83e0f83eaf83f5f83e0f83e0f8120f83ebf83e0") (hex% "4590d6b1d739ed87c305171f49895962da755c91603edb55b1870d15822b533d8f99537239624d16435a8b21ad4145907d868a82a9896962cc49b6d539228b21ad6da6624c0000ded4d8000fde476caaac1169d50002d3a47f11348a68921ab5055736522980002320abdbcb24a981375aae34c21579554590d6a0a0e3e950dd80ea58b6daa87c316435a82832c580001b9897d3abb186c113922c3456a6711330268b21ad286ec3458fa658b6daab04516435a962d16435a000032625ec11000076b536e48b11369d9000279a47d893763eeb55b7978d332a641542156453492ae554000d7b911b22a") :=
  supply% (And.intro r32847 (And.intro (And.intro r32791 (And.intro r32790 (And.intro r32789 (And.intro (And.intro r32787 (And.intro r32786 (And.intro r32785 (And.intro (And.intro r32783 (And.intro r32782 (And.intro r32781 join1031))) r32784)))) r32788)))) (And.intro r32846 (And.intro (And.intro r32844 (And.intro r32843 (And.intro r32842 (And.intro r32841 (And.intro (And.intro (And.intro r32796 (And.intro r32792 (And.intro (And.intro r32793 r32794) r32795))) (And.intro r32839 (And.intro r32838 join1032))) r32840))))) r32845))))
end N15.Zonal.PlainTree0
