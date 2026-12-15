module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004510
import Certificates.Zonal.PlainTree3.Cases.B004511
import Certificates.Zonal.PlainTree3.Cases.B004512
import Certificates.Zonal.PlainTree3.Joins.J005196
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5197 : Tape.asks OGrid.model3 33 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fabe0f83e0f8280f83e0f83e0f83f5f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "14a0c8a769553a69654c49a90f392ae55dc2bba9352c322db54cca9989371a6965480ba9d37526a506452ea56c32b265d244c197922d3a6654dc6990154b2ab555d69989375260001f9487f855392ae55c00078b45198aa9255ad66e52c9a6b4b282b942ac8aee4554b0c8b5c9549a6e155488649720ae315dad66941914c9a6ea4d488905718aed6b20001d7451f22a915d6964000ad90a7") :=
  supply% (And.intro (And.intro (And.intro r167129 (And.intro r167128 (And.intro (And.intro (And.intro r167116 (And.intro r167115 (And.intro r167110 (And.intro r167111 (And.intro r167112 (And.intro r167113 r167114)))))) r167117) (And.intro (And.intro r167126 (And.intro r167125 (And.intro r167124 (And.intro (And.intro r167122 (And.intro r167121 (And.intro r167120 (And.intro r167118 r167119)))) r167123)))) r167127)))) r167130) (And.intro r167181 (And.intro r167180 (And.intro (And.intro r167178 (And.intro (And.intro r167176 (And.intro (And.intro (And.intro r167173 (And.intro r167172 (And.intro (And.intro r167160 (And.intro r167159 join5196)) (And.intro r167171 (And.intro r167170 (And.intro r167169 (And.intro r167168 (And.intro r167167 (And.intro r167166 (And.intro r167161 (And.intro r167162 (And.intro r167163 (And.intro r167164 r167165))))))))))))) r167174) r167175)) r167177)) r167179))))
end N15.Zonal.PlainTree3
