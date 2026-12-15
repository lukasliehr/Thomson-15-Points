module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003374
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3951 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83e0f83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0f83e0483e0faa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f8280f83e0f83e0f8140f83ebf82a0") (hex% "14a0c8a60d73a59b544a4ea591692aa755a29a91361aa754d24a99555283229c7cb41090537226724dd67ad514b26d255c2ba0d761aad14ccaaa9d55222754d24a800094b127") :=
  supply% (And.intro (And.intro r127221 (And.intro r127220 (And.intro r127219 (And.intro r127218 (And.intro r127217 (And.intro r127216 (And.intro r127215 (And.intro r127214 (And.intro r127213 (And.intro r127212 (And.intro r127211 (And.intro r127210 (And.intro r127209 (And.intro r127208 (And.intro r127207 (And.intro r127206 (And.intro r127205 (And.intro (And.intro r127202 r127203) r127204)))))))))))))))))) (And.intro r127236 (And.intro r127235 (And.intro r127234 (And.intro r127233 (And.intro r127232 (And.intro r127231 (And.intro r127230 (And.intro r127229 (And.intro r127228 (And.intro r127227 (And.intro r127226 (And.intro (And.intro r127222 (And.intro r127223 r127224)) r127225)))))))))))))
end N15.Zonal.PlainTree3
