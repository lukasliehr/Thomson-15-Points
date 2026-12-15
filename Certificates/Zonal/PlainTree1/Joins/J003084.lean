module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004242
import Certificates.Zonal.PlainTree1.Cases.B004243
import Certificates.Zonal.PlainTree1.Cases.B004245
import Certificates.Zonal.PlainTree1.Cases.B004246
import Certificates.Zonal.PlainTree1.Joins.J003081
import Certificates.Zonal.PlainTree1.Joins.J003082
import Certificates.Zonal.PlainTree1.Joins.J003083
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3084 : Tape.asks OGrid.model1 49 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0fb3e0fb3e0a83f6f83f0fafe0fb3e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "16e94a66dd294cc3e1000055c6dedd294cc3e1b74a53200006f8db80006bd697b176dd294cdba5299000037c6dedd294c80001bd697b184000565cb7923dd1b6a20a0be98da21bacdf751eb74a533b499d9f6c61b96d66faa214c6d9245d4784370000b1c5df8766dd294cc841c8d30f76dd294cbb3ec8d30f740002471b7417d5106dd294cc3dda88282f8000246b4bb74a5332107630e46987c36e94a661f080002ae36f6e94a67630c3e1000073ad2ea20a0be00024972de636c91ee8da21bacdf751ec5dd87640018261438283ca89d50d859d47d49564535ba5299d47d2488c73086ee545511692ae2ed828384f9c9361d9b0b3431a4535ba52999082638b630c91eb74a532638a420ec61923c00015ee59e46de8dacafb51f544510dd66fb8daf51e98da82fadd294cdba5299000037ad3e48f4841d8c2c478c71646dd485c6d7a36b2beb783d47acdf086ea88b31b4000a63a4796c5ca8add294ca0bac8dbb18595f406d623dc6d6de2d9be9082639ba8f086ed47d2479d22f2a298db51140009c62efb0b3050692adba5299d4952afa036b2be923d72c5da1484110ddc6d7a8f746d98dbad2b236a0bea88b66f9d2362ee82834957951585900030784fe45361d9000cb6ea8c003bed043") :=
  supply% (And.intro (And.intro (And.intro (And.intro r96188 join3081) r96189) (And.intro r96206 (And.intro r96205 (And.intro (And.intro (And.intro r96202 (And.intro r96201 (And.intro (And.intro (And.intro (And.intro (And.intro r96196 (And.intro r96195 (And.intro r96194 (And.intro r96193 (And.intro r96192 (And.intro r96190 r96191)))))) r96197) r96198) r96199) r96200))) r96203) r96204)))) (And.intro r96292 (And.intro (And.intro r96290 (And.intro (And.intro (And.intro r96287 (And.intro (And.intro (And.intro (And.intro r96245 (And.intro r96244 (And.intro r96243 (And.intro r96242 (And.intro (And.intro r96240 (And.intro join3082 r96239)) r96241))))) r96246) (And.intro join3083 r96285)) r96286)) r96288) r96289)) r96291)))
end N15.Zonal.PlainTree1
