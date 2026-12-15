module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002402
import Certificates.Zonal.PlainTree3.Cases.B002403
import Certificates.Zonal.PlainTree3.Joins.J002638
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2639 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83eb403e0f83e0fdbf6f83e0fabe0483ebfae80f83e0f83e0f8280f83e0f8100fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "a50645387a690b582aa50645360aa90b000039752f080881ce3521500006b265e8b490bdc57da48a941914db36dbdb4859d4b420220738c00009a4cb90bdb0558aea8b4e9220001dda27edecb065a264c9978d36d2a840440e71b491000035654f490c89749362bad13db49b8d332a6a2556f6400049b1234055a1871d118aaeb4d4b0c8b7a5d31265275d698c55000066e44ee4bad5520ae9655080881ce371a6624462a9015392aeb4ca4eb9136861b55482ba5970000dab94fc2aa1011039c6840440e71bad5000035b94e000207a95c20220738d72980001af2ab") :=
  supply% (And.intro (And.intro r84821 (And.intro r84822 r84823)) (And.intro (And.intro (And.intro r84826 (And.intro r84827 r84828)) (And.intro r84825 r84824)) (And.intro r84907 (And.intro (And.intro r84842 (And.intro r84841 (And.intro r84840 (And.intro (And.intro r84838 (And.intro r84837 (And.intro r84836 (And.intro r84835 (And.intro r84834 (And.intro r84833 (And.intro r84832 (And.intro r84831 (And.intro r84830 r84829))))))))) r84839)))) (And.intro r84906 (And.intro r84905 (And.intro r84904 (And.intro r84903 join2638))))))))
end N15.Zonal.PlainTree3
