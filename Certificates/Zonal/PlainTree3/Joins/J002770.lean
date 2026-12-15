module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002484
import Certificates.Zonal.PlainTree3.Cases.B002485
import Certificates.Zonal.PlainTree3.Cases.B002486
import Certificates.Zonal.PlainTree3.Joins.J002765
import Certificates.Zonal.PlainTree3.Joins.J002767
import Certificates.Zonal.PlainTree3.Joins.J002768
import Certificates.Zonal.PlainTree3.Joins.J002769
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2770 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83eaf83e0f83e0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f82aab03e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e0f83f6") (hex% "a58645aca990533265a506452c987691392e000091487f8d54b26d24dc8aa981918a0a6a606462829800015521fd84d2c9ae5171aae44da4a80006a75a3b54d4a0c8a5930cb26a5064532c9800015521fe355c89a981918a0a6a606462e49800015521fe44d2c9b8d50000a7eb476a9b49500019293476f6785752c322d937a829a94191480001ba43ee4a9932e3e1654da49b8d54b26b7b3c8aad5575a2a606463b48a941914ed26000055487f1d53926654d2c9b8d56926a48644a00006f915d283229627ac99690edca6964cca9b6937226414d8f878d53926d25400037bad1daaab7b20008de4d1f0aa000717a29e89710a6c60db63d68a981918a0a6964cca9b8d552c322de3552c980001cd223a506452829995371aa64c32c9a941914ed22654dc6a9930a0a60000cd488c0007949a3e44d4b0c8b7b20c1aab8c3b7a60f2d2c322d0000378b0ee536c65936b40f9c936d22d85cc9871f0b2a6a606463b488000155223e354829a5935283229a07db0ab632ed2264c282999533926a606463b489053000039a447c6aa593000110933fc8980017ff5a3000a056f6f4935aa6c75442ab8555303231654d8f8694191480001ba43ee4ab9135303231c7c2e4ab9136d26c74c829a961916f226da4c0000e690f8000d4eb47c6aad556926964d6f66981918a0a6e3554a0c8a505571aa64ca00012290fcb267254ca9b693722aa606462e4999534b26a43bb4990537226e35400024fad1daaad24d6f771d50001e7934642ab855000408d14f44b8004ed3127") :=
  supply% (And.intro (And.intro r89018 (And.intro join2765 (And.intro r89017 (And.intro r89016 (And.intro r89015 (And.intro r89014 (And.intro r89013 join2767))))))) (And.intro r89118 (And.intro r89117 (And.intro (And.intro r89067 (And.intro (And.intro (And.intro r89048 join2768) r89049) (And.intro r89066 (And.intro r89065 (And.intro r89064 (And.intro (And.intro r89062 (And.intro r89061 (And.intro r89060 (And.intro r89059 (And.intro (And.intro (And.intro r89056 (And.intro (And.intro r89050 r89051) (And.intro r89055 (And.intro (And.intro r89052 r89053) r89054)))) r89057) r89058))))) r89063)))))) (And.intro r89116 (And.intro join2769 r89115))))))
end N15.Zonal.PlainTree3
