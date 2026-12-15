module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004621
import Certificates.Zonal.PlainTree3.Cases.B004622
import Certificates.Zonal.PlainTree3.Joins.J005314
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5315 : Tape.asks OGrid.model3 41 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83eaf83e0f83eaf83e0f82a0f83e0b03ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "c58db5a8185d56e2c6dad98db20f7a9d71aa756200019a837b06987d3d6d5da16de9c4d220fba1f703e9332e49ad5320a6654dc8a9d4f62c6dad834d0fb7a9d5241a0daeac5834ede9e35589a5d9f743ec58db5a8187b1ed06e87d2c1a76f4bb3ec4d3d0f800051499bc58db5b899400015083fb54d8c1b6c70f6b069d8d389a78d53b42e87d266841f5aa6000162ea7d053722a724cca9800184f5a3") :=
  supply% (And.intro (And.intro r171098 (And.intro r171097 (And.intro r171096 (And.intro r171095 (And.intro (And.intro r171065 (And.intro r171064 (And.intro r171063 (And.intro r171062 (And.intro r171061 (And.intro r171060 (And.intro (And.intro (And.intro (And.intro (And.intro r171054 r171055) r171056) r171057) r171058) r171059))))))) (And.intro r171094 join5314)))))) (And.intro r171125 (And.intro r171124 (And.intro r171123 (And.intro r171122 (And.intro r171121 (And.intro r171120 (And.intro (And.intro r171118 (And.intro r171117 (And.intro r171116 (And.intro (And.intro (And.intro r171113 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r171104 (And.intro r171099 (And.intro (And.intro (And.intro r171100 r171101) r171102) r171103))) r171105) (And.intro (And.intro (And.intro r171106 r171107) r171108) r171109)) r171110) r171111) r171112)) r171114) r171115)))) r171119))))))))
end N15.Zonal.PlainTree3
