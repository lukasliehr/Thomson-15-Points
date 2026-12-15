module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003004
import Certificates.Zonal.PlainTree1.Cases.B003005
import Certificates.Zonal.PlainTree1.Cases.B003006
import Certificates.Zonal.PlainTree1.Cases.B003007
import Certificates.Zonal.PlainTree1.Joins.J001826
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1827 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83efac7e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0ab7e0fb7e0ac2b0f83eefb7e0fb7e0f81e0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "2dd294cc89ea88391b6cdd70c6b74a533c31a44f59baa88391b4000333a47ec838307951751e753d84fa4915ba5299748b72d9d9d489ed47dc31bb20dba5299b74a5336cc8000155cb7c8db66e9d2370c6913dd90400062d443507aea7b9516851c6a28157060f51e92456e94a66a21489eb74a533510b236800039ec86a0f5d4f6351e5458307a8f492200020384fc0018ee2ef") :=
  supply% (And.intro (And.intro (And.intro r56084 (And.intro r56083 (And.intro (And.intro r56081 (And.intro (And.intro r56079 (And.intro (And.intro (And.intro (And.intro r56072 (And.intro r56070 r56071)) r56073) (And.intro r56077 (And.intro r56076 (And.intro r56074 r56075)))) r56078)) r56080)) r56082))) (And.intro r56113 join1826)) (And.intro r56134 (And.intro r56133 (And.intro r56132 (And.intro r56131 (And.intro r56130 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r56118 (And.intro r56117 (And.intro r56116 (And.intro r56114 r56115)))) r56119) r56120) (And.intro r56127 (And.intro r56126 (And.intro (And.intro (And.intro r56123 (And.intro r56121 r56122)) r56124) r56125)))) r56128) r56129)))))))
end N15.Zonal.PlainTree1
