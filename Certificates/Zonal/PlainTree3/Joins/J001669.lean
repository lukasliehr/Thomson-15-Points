module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001502
import Certificates.Zonal.PlainTree3.Cases.B001505
import Certificates.Zonal.PlainTree3.Cases.B001506
import Certificates.Zonal.PlainTree3.Joins.J001663
import Certificates.Zonal.PlainTree3.Joins.J001666
import Certificates.Zonal.PlainTree3.Joins.J001668
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1669 : Tape.asks OGrid.model3 60 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "840440e71a9d5392a654d2aba4573aa13155069b9556b59924ce96689552aeb4b3c6cb697692e9353490c89645720aed6b36957916baa9840440e71b91563aae54d489905374be7265ad664574926759b2aca95749c9a75262aa1011039c672556a9a4936d26d14d272795571aeb4b34aaa55948aa3153ad640007c3aa7840440e71ba5f52b2b54dca9a91341a6d6b2eb16559392e91554ea6d2cc20220738d6f1b0f2ede9eb2b69561011039c631830f961d55a55a785869ade33269c7c3d6576f48000cb622fb4860d363a69645ad65050d222d1456a9b915392ad255ca9b8d5420220738c828b91572a6a44dad674535aaa725c00027a9d5caae91554aaa1011039c6a444e4ab1d353aa840440e71a45563a6000089b49e1011039c6527d22a80002268a7b4b3c6ca9574aaee54c000604c558004cc754f080881ce352aae554e4ab4994b2aa75462aad2a80009e924e001a7e4d38008f974b744a8004d1e9db") :=
  supply% (And.intro (And.intro r53732 (And.intro (And.intro join1663 (And.intro (And.intro join1666 r53681) (And.intro r53723 join1668))) (And.intro (And.intro (And.intro (And.intro (And.intro r53727 (And.intro r53726 (And.intro r53724 r53725))) r53728) r53729) r53730) r53731))) (And.intro (And.intro r53752 (And.intro r53751 (And.intro r53750 (And.intro (And.intro r53748 (And.intro r53747 (And.intro (And.intro r53745 (And.intro (And.intro r53743 (And.intro r53742 (And.intro r53741 (And.intro (And.intro r53739 (And.intro r53738 (And.intro r53737 (And.intro r53736 (And.intro r53733 (And.intro r53734 r53735)))))) r53740)))) r53744)) r53746))) r53749)))) r53753))
end N15.Zonal.PlainTree3
