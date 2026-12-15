module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003806
import Certificates.Zonal.PlainTree3.Cases.B003807
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4567 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0f83eca03e0f83eb403e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0fbbe0f83eafaa80f83e0f83e0f83f5f83e0f8120fdbe0fafe0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fafe0f83eaf83e8f83f6") (hex% "a50645348799532936624d8e9bad55bd5b54dd48b8d34b26934d4e8a941914d21e654dc69a9d15aa6eb4dd48a4d363a6964c0002c6e53d2aa") :=
  supply% (And.intro r147158 (And.intro (And.intro r147142 (And.intro r147141 (And.intro r147140 (And.intro r147139 (And.intro r147138 (And.intro r147137 (And.intro r147136 (And.intro r147135 (And.intro r147134 (And.intro r147133 (And.intro r147131 r147132))))))))))) (And.intro r147157 (And.intro r147156 (And.intro r147155 (And.intro r147154 (And.intro r147153 (And.intro r147152 (And.intro (And.intro r147150 (And.intro r147149 (And.intro r147148 (And.intro r147147 (And.intro r147146 (And.intro r147145 (And.intro r147143 r147144))))))) r147151)))))))))
end N15.Zonal.PlainTree3
