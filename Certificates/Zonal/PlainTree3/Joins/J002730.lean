module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002453
import Certificates.Zonal.PlainTree3.Cases.B002454
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2730 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f8160f83e0f83f6") (hex% "2921912d243225964dd4a80001cd227a48644b490c8940000dd2270000b842bedece1a66565c2cb95350bab4b3a7669555243225a50645200006f693d243225a1740000aa593dbd9a48644b86aa92191280001b96560001ae913d2aab4b3490c896d2ccb2600007242bf85932aee54da76400102e8ab") :=
  supply% (And.intro (And.intro (And.intro r87725 (And.intro r87724 (And.intro r87723 (And.intro (And.intro r87704 (And.intro (And.intro r87705 r87706) r87707)) (And.intro (And.intro r87721 (And.intro (And.intro (And.intro r87711 r87712) (And.intro r87710 (And.intro r87708 r87709))) (And.intro (And.intro (And.intro r87715 (And.intro r87713 r87714)) (And.intro (And.intro r87718 r87719) (And.intro r87716 r87717))) r87720))) r87722))))) r87726) (And.intro r87745 (And.intro (And.intro (And.intro r87742 (And.intro r87741 (And.intro r87740 (And.intro r87739 (And.intro r87738 (And.intro (And.intro (And.intro (And.intro r87729 r87730) (And.intro r87727 r87728)) (And.intro (And.intro r87734 (And.intro r87733 (And.intro r87731 r87732))) (And.intro r87735 r87736))) r87737)))))) r87743) r87744)))
end N15.Zonal.PlainTree3
