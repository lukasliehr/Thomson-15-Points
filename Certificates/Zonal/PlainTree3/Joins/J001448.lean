module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001249
import Certificates.Zonal.PlainTree3.Cases.B001250
import Certificates.Zonal.PlainTree3.Cases.B001252
import Certificates.Zonal.PlainTree3.Joins.J001445
import Certificates.Zonal.PlainTree3.Joins.J001446
import Certificates.Zonal.PlainTree3.Joins.J001447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1448 : Tape.asks OGrid.model3 32 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83e0f8280f83e0a83eafa7e0f83e0f83e0c27e0a83e0f83f5a83e0f83e0f82c0f83e8a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e8f83e0483e9faaa0f83e0fc3e0fa680f83e0f83e8f83e0fabe0f83eac03f6483e0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "2941914e16dc355b1a6941914a93a95654a0c8a7a36cab2000073caee94191480001b757785b70d56c6900020c62fe941914e2c19564ead70b6e1aad8d34a0c8a5d5ccab2527d86aa941914eded757361965595283229c3540000aba378000a7e57f85b40009998bf00039d310e941914e1aea50645200006fa37d2c322dc35c0000ab95de16da58645b85b6941914ede9000055caef0d5000089317f0f965574c4200034d265e941914a93adbd32aba961916ede9955c0000e795dbab9317b4a0c8a65574841c0d34b0c8b549d6de9955c000120c5fd283229a4722116557000048e5770f9400099f46fc2db265662161aa0004b5d65e941914ede9a57d2aca420d283229a57d2aca420ede90000afcaefa36e16db0d386a9d5c98bd98854a0c8a694191480001b108f48e7134f46d955d4a0c8a691ccaaea50645348e6559000039108fd1b400053f2bbc2db310a1f2800192932fd658001823117") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0080fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83e0f8280f83e0a83eafa7e0f83e0f83e0c27e0a83e0f83f5a83e0f83e0f82c0f83e8a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e8f83e0483e9faaa0f83e0fc3e0fa680f83e0f83e8f83e0fabe0f83eac03f6203e0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") 3 9 5 (by decide) r46674 r46675) join1445) (And.intro (And.intro r46745 (And.intro r46744 (And.intro join1446 r46743))) (And.intro (And.intro r46764 (And.intro r46763 (And.intro (And.intro (And.intro r46752 (And.intro (And.intro (And.intro r46746 r46747) r46748) (And.intro (And.intro r46749 r46750) r46751))) (And.intro (And.intro (And.intro r46755 (And.intro r46753 r46754)) (And.intro (And.intro r46756 r46757) (And.intro r46760 (And.intro r46758 r46759)))) r46761)) r46762))) join1447)))
end N15.Zonal.PlainTree3
