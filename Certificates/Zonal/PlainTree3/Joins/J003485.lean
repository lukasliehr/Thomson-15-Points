module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003023
import Certificates.Zonal.PlainTree3.Cases.B003024
import Certificates.Zonal.PlainTree3.Joins.J003484
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3485 : Tape.asks OGrid.model3 55 (hex% "3e0a83e9fabe0a03e0f83e9fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e0fb7e0383ebfaa80f83e0f83e0f8280f83e0f828aa83e0f83e0f83e0f82a0fa7e0f83e0f83eef83f6f83e0f83e0f83ebf83ebf83f6") (hex% "18a1b6a76f2dca2654bb499c9371aaa58000018c8be9d3528322964d3c3a6963528322964cbc3a40001cc8c3ec837089d60ede9b94cca9a9d3682aa50645200006dc93d283229a754e4980001ced2be35400073a91198d1e97d4a0c8a69136d260000732c9d05370b6a58645b709a46152c322d000037cafe8b4d2c57582c4f5934e1aadbd2829ae51682eda4ce49a9d332a6a44463378d574be964dc2b8000d368a3") :=
  supply% (And.intro (And.intro r112447 (And.intro r112446 (And.intro r112445 (And.intro r112444 (And.intro (And.intro r112442 (And.intro r112441 (And.intro r112440 (And.intro r112439 (And.intro r112438 (And.intro r112437 (And.intro r112436 (And.intro r112435 (And.intro (And.intro r112433 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112426 r112427) (And.intro r112422 (And.intro r112423 (And.intro r112424 r112425)))) r112428) r112429) r112430) r112431) r112432)) r112434))))))))) r112443))))) (And.intro r112489 (And.intro r112488 (And.intro (And.intro r112451 (And.intro r112450 (And.intro r112448 r112449))) (And.intro r112487 (And.intro join3484 r112486))))))
end N15.Zonal.PlainTree3
