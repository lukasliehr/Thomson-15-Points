module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000930
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1022 : Tape.asks OGrid.model3 14 (hex% "3e0a03e9fabedfd7e0f83ea483ebf83eef83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0fbbeca82a0f83e0f83e0fa7eafaaa0f83e0f83e0f83f5f83e0f83eaa83e0fabe0f83e9c02a0fa7e0f83e0f83ecf82a0f83e0f83e0f8100f83eaf82a0") (hex% "2941914d283229000037488e92191280001b963f4a0c8a658f5222dbd2000122d51c3a6a48644b6a88000156d23414da29a941914d222c185b7a60d35c2e963d0e9b4535aa24155b498000606923") :=
  supply% (And.intro (And.intro r33071 (And.intro r33070 (And.intro r33069 (And.intro r33068 (And.intro r33067 (And.intro r33066 (And.intro r33065 (And.intro r33064 (And.intro (And.intro r33062 (And.intro r33061 (And.intro r33059 r33060))) r33063))))))))) (And.intro r33088 (And.intro r33087 (And.intro (And.intro r33084 (And.intro r33085 r33086)) (And.intro r33083 (And.intro (And.intro (And.intro r33072 (And.intro r33073 (And.intro r33074 r33075))) r33076) (And.intro (And.intro r33077 r33078) (And.intro (And.intro r33081 r33082) (And.intro r33079 r33080)))))))))
end N15.Zonal.PlainTree3
