module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001533
import Certificates.Zonal.PlainTree3.Cases.B001534
import Certificates.Zonal.PlainTree3.Cases.B001536
import Certificates.Zonal.PlainTree3.Joins.J001724
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1725 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fafe0fd7e0f83e0fabe0f83eaf83e0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fafe0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8289a83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "21039c6840e71a9d5000029964f4a0000031915e9d96554e4aa981918a846d8554afb634c841a08b85b4c60d2c322dc1834afa42098c1c2db4115934800084a886eaf7acb63a6a58645b8306961916d046000054a11e420d2be3183510b0b6b269eb2ceaf71d3000101c587b7960d95ca6da4530fad515222654c828b5accab2938b2c8b8d568a272554b0c8b7134d442908385b5934babdb94dd65b1d352c322dc74db1a40001cd043a6064634af8c60c841c4d34b0c8b7432d2c322d0000374b0e420b269000113510facb5ca6c2db4c0c8c4c60e16d000073410f1d33abd0003618b0e0d56de9da4530fa591528322983bb265b0b6c3e9a0858e9b432ec699083b7a60d37596a8834a0c8a70b6b069c74dd65aa20babd835da1976f48000a2c58730fa5935ca6da4400078a911daa2d144828b8d54ab2654ce4a8002c9c9a7a506453c6aa5935aa6000091caaf4ecd2c322db54d2c9a0f0c9d9a443a7664d572a6d6b2e4ba55b50ba00019f4eac0055631df") :=
  supply% (And.intro (And.intro (And.intro r55406 (And.intro r55405 (And.intro r55404 (And.intro (And.intro r55402 (And.intro r55401 (And.intro (And.intro (And.intro (And.intro (And.intro r55396 (And.intro r55395 (And.intro r55393 r55394))) r55397) r55398) r55399) r55400))) r55403)))) (And.intro (And.intro (And.intro r55407 (And.intro r55408 (And.intro r55409 (And.intro r55410 r55411)))) join1724) r55544)) (And.intro r55553 (And.intro r55552 (And.intro (And.intro r55550 (And.intro (And.intro r55547 (And.intro r55548 r55549)) (And.intro r55546 r55545))) r55551))))
end N15.Zonal.PlainTree3
