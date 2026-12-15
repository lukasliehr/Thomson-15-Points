module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001111
import Certificates.Zonal.PlainTree0.Cases.B001114
import Certificates.Zonal.PlainTree0.Joins.J001094
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1095 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83ebf83e0f83e0a0280f83e0f83e0f83e0f8280f83e0f83e0fabf6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eaf83f5f83e0f83e0f83ebf83ebf8280") (hex% "6494932eb524cbac000069d57d24cbadd2cb95532b2645524b98ecb02ae44b4932eb71a2da5dd2ba495322a31a2cabba97302663b36f669265d6000035c89f95500010e964f124356eb54e6cba55752ea49975b8d1524cbac00006a9d1f2aaa45482aa453322a755524abad53026e95dd4ba9265d6a49975a8a1522ada546345955322a0000e9c69f9553aaa925482aba5775aa914dd4b8000964b270004c16f6e2486add6bb95574ae73654932eb74ae92540000e2dedd24cbad6f67a5748a6eb5524a800032cb27ea5c00053791180044ed6b60018e9d2d8006ba84af124356915d48bb4ec98d963b3d4ba2486adad658eaf2aaa27d48bb4ec98d9ea5c00024659380012a935f42aa9264909590574b2565556f67a57752ee555a0b9d553a59c9212b683274b20000df911e9d531b3ad66857000148cbaf92425600003324ac000dc68af") :=
  supply% (And.intro (And.intro (And.intro r34666 r34667) (And.intro (And.intro r34664 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34647 (And.intro r34645 r34646)) r34648) (And.intro (And.intro r34659 (And.intro r34658 (And.intro r34657 (And.intro r34656 (And.intro r34655 (And.intro (And.intro r34653 (And.intro (And.intro r34649 (And.intro r34650 r34651)) r34652)) r34654)))))) r34660)) r34661) r34662) r34663)) r34665)) (And.intro r34775 (And.intro (And.intro (And.intro r34677 (And.intro (And.intro (And.intro r34674 (And.intro r34673 (And.intro r34672 (And.intro (And.intro (And.intro r34668 r34669) r34670) r34671)))) r34675) r34676)) (And.intro r34685 (And.intro (And.intro (And.intro (And.intro r34681 (And.intro r34678 (And.intro r34679 r34680))) r34682) r34683) r34684))) (And.intro (And.intro join1094 (And.intro (And.intro r34772 r34773) (And.intro r34770 r34771))) r34774))))
end N15.Zonal.PlainTree0
