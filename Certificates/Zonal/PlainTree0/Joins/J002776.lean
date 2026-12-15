module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002565
import Certificates.Zonal.PlainTree0.Cases.B002566
import Certificates.Zonal.PlainTree0.Joins.J002775
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2776 : Tape.asks OGrid.model0 32 (hex% "3e0a0100fafe0fdbe0f83f1fabe9f83eaf82a0fabe0f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ca497e0fafe0d56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83edf83e8a83e0fa3e0983e9c2a80623e0f83e0f83eff8280f83e0fabe8f83eaf83ecf8290") (hex% "524c9212b41a2828bc6e71917542988acaea4dccabee17dd659da16c6dc9212b649095b2484adb1b595d000037e377067baa10000949377c2fa55f7596c9212b7596d8da0000de62380015dc5dee7b7a36e826756bb49b0d5649095b2484ac000066623dac2d04cecfb85f4abec9212b6826e17d311bacb000055c5df86bba36d865000297a25c0021565d7a4997580000d6147") :=
  supply% (And.intro (And.intro r87710 r87711) (And.intro (And.intro (And.intro (And.intro (And.intro r87727 (And.intro (And.intro r87717 (And.intro r87716 (And.intro r87712 (And.intro r87713 (And.intro r87714 r87715))))) (And.intro r87726 (And.intro r87725 (And.intro r87724 (And.intro r87723 (And.intro r87722 (And.intro (And.intro r87720 r87721) (And.intro r87718 r87719))))))))) r87728) r87729) (And.intro r87767 (And.intro r87766 (And.intro (And.intro r87764 (And.intro (And.intro join2775 r87762) r87763)) r87765)))) r87768))
end N15.Zonal.PlainTree0
