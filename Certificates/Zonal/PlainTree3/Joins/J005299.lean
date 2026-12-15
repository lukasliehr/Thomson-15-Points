module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004611
import Certificates.Zonal.PlainTree3.Cases.B004612
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5299 : Tape.asks OGrid.model3 33 (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0b03ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82af") (hex% "18a1b6a71f2d216c50db53d6d6836a0a6917d31b61f6e26964d3c6aa90b6865ec7cecf80006f3ab760d361971436d4e286da9000037d8fe90b6286da9b66d8a1b6a61f6cc6d000073d8fd936d216767da196c328000d4756ec194000ba7443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r170593 (And.intro r170592 (And.intro (And.intro (And.intro (And.intro (And.intro r170584 r170585) r170586) r170587) (And.intro r170590 (And.intro r170588 r170589))) r170591))) r170594) r170595) (And.intro r170596 (And.intro (And.intro r170597 r170598) (And.intro r170599 r170600)))) r170601) (And.intro (And.intro (And.intro (And.intro r170616 (And.intro r170615 (And.intro (And.intro r170613 (And.intro r170612 (And.intro (And.intro (And.intro (And.intro (And.intro r170607 (And.intro r170602 (And.intro (And.intro (And.intro r170603 r170604) r170605) r170606))) r170608) r170609) r170610) r170611))) r170614))) (And.intro r170617 (And.intro (And.intro r170618 r170619) r170620))) r170621) r170622))
end N15.Zonal.PlainTree3
