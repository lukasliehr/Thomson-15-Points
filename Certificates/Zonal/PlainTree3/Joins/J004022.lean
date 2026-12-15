module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003424
import Certificates.Zonal.PlainTree3.Cases.B003425
import Certificates.Zonal.PlainTree3.Cases.B003427
import Certificates.Zonal.PlainTree3.Joins.J004018
import Certificates.Zonal.PlainTree3.Joins.J004019
import Certificates.Zonal.PlainTree3.Joins.J004021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4022 : Tape.asks OGrid.model3 52 (hex% "3e0a83e8fafe0fd7e0f83e9fabeaf83e9f83e0f83e0f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0fabe0a83f6f83e9fafe0383eafaa80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82c0403e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf83f6") (hex% "5283229b8c3b48ae515283229a50645304f751f10bdd16bc2eb95d4ac2907b31b70b6d283229927d2b0a941914e8b5b8c242f751f70ba9585d90795d00009398df20f70b680011010dfd1b695f43ed917cca9988b3265c74d89a4001376deb752d66fa941914e16d87db4a0c8a61f4d283229b8c242f60f0cac2d47ce917b2080008498df85b400071886f654d4afba36c8be907ac45b1d36269752db7a4000ec62c3d8d38b1b6b71d3616ea17dc2e988b6de9c58db5a63976f4800039918787a5d4b32a6d172631b134903ea50645385b695f70ba10dd89a761532a6917cc45b45cede9c74db195d4b18c90001f98b0c0012fd043a58645b8b08000155ca7834d4a0c8a71d35ca6319306b80002bed23001077d6eed5320a6a5064534a0c8a40000de2c3a58645a21ba95f48bea5064530fb6cdf4ac2e57585b745ae3a2e17520f695f48bea50645344fb85d493e87db20f70b6c8beec834afb81f63a600018021bfa368001b598df4a0c8a40000d90bfa58645b4a0c8a71d143ed907a000123a37800089622fb7a5834e26964d34b0c8b6960ede9917d66fba36e8b5c3d2c997134b069000162ea5d9535283229dbd38e99834e26987d34a0c8a7136eded60d2000121d4b8000d4c5860014bfaddec69a50645200006e821c1a683cb4a0c8a60d500002ada47728a96191680001bb54e8298003675223") :=
  supply% (And.intro (And.intro r129509 (And.intro (And.intro r129507 r129508) (And.intro r129506 (And.intro (And.intro r129503 (And.intro r129504 r129505)) (And.intro (And.intro r129501 (And.intro (And.intro r129424 r129425) (And.intro (And.intro join4018 (And.intro (And.intro r129498 r129499) (And.intro r129496 r129497))) r129500))) r129502))))) (And.intro r129631 (And.intro r129630 (And.intro (And.intro (And.intro r129515 (And.intro (And.intro r129513 (And.intro r129512 (And.intro r129510 r129511))) r129514)) (And.intro r129624 (And.intro (And.intro r129621 (And.intro r129622 r129623)) (And.intro join4019 (And.intro join4021 r129620))))) (And.intro r129629 (And.intro r129628 (And.intro (And.intro r129625 r129626) r129627)))))))
end N15.Zonal.PlainTree3
