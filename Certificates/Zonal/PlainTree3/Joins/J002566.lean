module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002313
import Certificates.Zonal.PlainTree3.Cases.B002314
import Certificates.Zonal.PlainTree3.Cases.B002315
import Certificates.Zonal.PlainTree3.Cases.B002316
import Certificates.Zonal.PlainTree3.Joins.J002563
import Certificates.Zonal.PlainTree3.Joins.J002565
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2566 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "a506453a187134d283229a58645b66fa63761e964ca00015c437f641c4d34c0c8c40000dc8bf0001efd10f8d33069a5064534a0c8a6941914d9be000055d90e941914bb3aa42544fa4a159ba957d4b0b1d3483d10dbd4ebb20d869dbda0003b6637d283229000036ea5e836e1ed917dc6a8000fde8b787db89a6961916903e98dd22fb430e269c3dac996836886dec820002c7a21b069000681265e941914b069000055850e941914b0690000558b0dc9320a6b54cca9a941914b2a2000055c8ae941914e861ec830fa709f68b6c4d366fb8d5744260d3265a941914e269ec7bd10b8d55283229c4db22fb8d561e987d3d10bb1e800084932e000407161a0a6654ce49b9135aa6000465d68e941914daa6414c0000e7693d2c322d4155c8980001cdca7") :=
  supply% (And.intro (And.intro r82433 (And.intro r82432 (And.intro r82430 r82431))) (And.intro (And.intro r82437 (And.intro r82436 (And.intro r82434 r82435))) (And.intro (And.intro r82470 (And.intro r82469 (And.intro r82468 (And.intro r82467 (And.intro r82466 join2563))))) (And.intro (And.intro r82543 (And.intro r82544 r82545)) (And.intro r82542 (And.intro r82541 (And.intro r82540 (And.intro r82539 (And.intro (And.intro (And.intro r82471 r82472) r82473) (And.intro (And.intro (And.intro r82474 r82475) r82476) join2565))))))))))
end N15.Zonal.PlainTree3
