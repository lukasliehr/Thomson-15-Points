module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000834
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join783 : Tape.asks OGrid.model1 36 (hex% "3e0a82eff83efac3e0f83e0fbbe9f83ecf83e0f83e8f83e0f82a0f83e0a83eebbfe0f83e0f83e0f8280ac3e0f83f5a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0f83efa82b0f83effb3e0fbbe0fa6a0f83e0f83e0f8280f83e0f8180a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83f6") (hex% "25d248cea3ae53ce9150db3b3eb374ea7a420c13dc3aaa11505d5045a53dc31bb22e16d9f4ea3372c905b49d5b78aeceb94f21b6b375c319422ba9ed474e916420e1d58283247a94f5046ec8b85b4000ab086f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r25550 (And.intro r25549 (And.intro r25548 (And.intro (And.intro (And.intro (And.intro (And.intro r25543 (And.intro r25542 (And.intro (And.intro r25540 (And.intro r25539 (And.intro r25538 (And.intro r25537 (And.intro r25536 (And.intro (And.intro (And.intro r25533 (And.intro r25532 (And.intro r25530 r25531))) r25534) r25535)))))) r25541))) r25544) r25545) r25546) r25547)))) r25551) r25552) (And.intro (And.intro (And.intro r25569 (And.intro r25568 (And.intro (And.intro r25566 (And.intro (And.intro (And.intro (And.intro (And.intro r25561 (And.intro r25560 (And.intro r25559 (And.intro r25558 (And.intro (And.intro r25556 (And.intro r25555 (And.intro r25553 r25554))) r25557))))) r25562) r25563) r25564) r25565)) r25567))) r25570) r25571))
end N15.Zonal.PlainTree1
