module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003332
import Certificates.Zonal.PlainTree0.Cases.B003333
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3602 : Tape.asks OGrid.model0 37 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0b83e0fdb00c0356a03e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83eafa7e0fabe0fd600f83e9fa7e06a7eafaa80f8280f8280f8280f83e0f8080a83e0fa7e0a03eac82a0203e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "524cbad4932eb6a3e000053c6ec436d06de8dd4932eb524cbad08f6e9d3b3ed8dba24800032f1bbe58541b751f086de8dc0003c295fe1aeb0d388aa9265d6a4997580000d71bba0db4932eb6c6da49975b636f2c2000071c6eec34e1aaa0da21b400061d2bfea854932eb506da57d61a70d5622e0000cbd1bc000f662ef") :=
  supply% (And.intro (And.intro (And.intro r113063 (And.intro r113062 (And.intro (And.intro r113057 (And.intro (And.intro r113058 r113059) r113060)) r113061))) (And.intro r113080 (And.intro (And.intro (And.intro (And.intro r113072 (And.intro (And.intro (And.intro r113067 (And.intro (And.intro r113064 r113065) r113066)) (And.intro (And.intro r113068 r113069) r113070)) r113071)) r113073) r113074) (And.intro (And.intro (And.intro r113075 r113076) (And.intro r113077 r113078)) r113079)))) (And.intro r113105 (And.intro (And.intro r113103 (And.intro (And.intro r113094 (And.intro (And.intro r113092 (And.intro (And.intro r113090 (And.intro (And.intro r113087 (And.intro (And.intro r113085 (And.intro r113084 (And.intro (And.intro r113081 r113082) r113083))) r113086)) (And.intro r113088 r113089))) r113091)) r113093)) (And.intro r113102 (And.intro (And.intro (And.intro (And.intro r113097 (And.intro r113095 r113096)) (And.intro r113098 r113099)) r113100) r113101)))) r113104)))
end N15.Zonal.PlainTree0
