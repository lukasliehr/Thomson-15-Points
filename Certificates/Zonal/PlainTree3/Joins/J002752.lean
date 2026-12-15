module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002469
import Certificates.Zonal.PlainTree3.Cases.B002474
import Certificates.Zonal.PlainTree3.Joins.J002749
import Certificates.Zonal.PlainTree3.Joins.J002751
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2752 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fabe0f83eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83e0f83f6") (hex% "a48644b8c99957512ea555c6bb5ace9d9b4b3c2a88535243225214d8c9ba5f52aaa25ccacb4eceb59e365c2aad2c8000c0d14f490c89659532b2d2554b0c8b78d34b26a5064532ca800015521fa74c829b49352c322dd24d4b0c8b78d36926000073488e59353a6414c0002da4d1d283229000037c8ae941914e3e5c4d30797632f64164cae4ab160d30323183cbb1940001cd043a58645a00006f691b2a6d24dc6aa593528322964c2ea5b632e2c1c4d34b0c8b763280002aa07ee49a98191880001bda46ca9b8d54b26d25400050a4cfd303231e355a49a5955283229654dc6aa593692a0000af267c00062d21fa74d8b1b6b6911499ed2554e980002ba0a7b94d4a0c8a40000df22b00093dd68ed535a59000d6bad7e95569d9e154429a941914d243225000037269f4934b2ae34ccaca961916b2a6e34d4a0c8a595371a6000073488e5935aa6a74c829b4935283229a74c0000ab915d2c322d83cbd904c60d343235ec8307970f4d2c322dec8387a40001c98c300014eea5f634d041c57d729b69132a6d24d2c9a981918f641c4d3079715f5303231c3d389a64dad9be0000aeea5f634d28322900003740ff69332a6d24d728a595392a0002fd487f91571aaa74c829ad5300037ceb474a0c8a6d5332a6964da49b8d552c322d654da49a5955aa60000af488e961916b2a6e34ce4aa5955aaa0000cd728d053722aa606463b48b8d3392a654da49a5935aa6a606463728b49332a6e3552c9ad53000075a447c8a905300013deb474e980017fc9a3000ff5ad7f4ecda59e154429a955000903d14f44b80084bb1df") :=
  supply% (And.intro (And.intro r88465 (And.intro (And.intro r88373 (And.intro r88372 (And.intro r88371 (And.intro (And.intro join2749 r88369) r88370)))) (And.intro r88464 (And.intro r88463 (And.intro (And.intro r88461 (And.intro (And.intro (And.intro r88454 join2751) r88455) (And.intro r88456 (And.intro r88457 (And.intro r88458 (And.intro r88459 r88460)))))) r88462))))) (And.intro (And.intro (And.intro r88477 (And.intro r88476 (And.intro (And.intro (And.intro r88473 (And.intro r88472 (And.intro r88471 (And.intro r88470 (And.intro r88469 (And.intro r88468 (And.intro r88466 r88467))))))) r88474) r88475))) r88478) (And.intro r88490 (And.intro r88489 (And.intro (And.intro (And.intro (And.intro r88485 (And.intro r88484 (And.intro r88483 (And.intro r88482 (And.intro r88481 (And.intro r88479 r88480)))))) r88486) r88487) r88488)))))
end N15.Zonal.PlainTree3
