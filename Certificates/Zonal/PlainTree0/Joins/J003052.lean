module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002798
import Certificates.Zonal.PlainTree0.Cases.B002799
import Certificates.Zonal.PlainTree0.Cases.B002801
import Certificates.Zonal.PlainTree0.Joins.J003050
import Certificates.Zonal.PlainTree0.Joins.J003051
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3052 : Tape.asks OGrid.model0 67 (hex% "3e0a03e0f83e0fdbe0f83ebf8120f83ecf82a0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebf83eaf83e0f83eefd6a0f83e0fb7e0f83e0faff5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ecf83e0f83e0f8280") (hex% "138e14ad54ce3852924d269a71c296d2631550ea885561aa0000c5c8af46ce8269c70a5a09b6d56926e45442ba4d3000071eb46c754000c0da5b74b338e14a91c2b10aadb5580dad55000053eb4fa09b91549a69c70a4a4e885969d5000089a49f0d531d5b4b2e964000b1e8abea5d38e14ad54ce3852e455a09a71c2932aaa26da09a4955ca6806c42a949f6dae645d609a59369d59c70a400005ed55f4bed24d38e14a89920a6b94da754c554926527ccaaac156daac06c42b99174b26e97d6aab493682600024ac48e71c29293ee97d80dae554926b555a75601d20aad04c42a80005e75a7934d86bb91500038fd14f8c98001fcda5b74b3d4b800231d227") :=
  supply% (And.intro (And.intro r96330 (And.intro (And.intro (And.intro r96325 (And.intro (And.intro r96320 (And.intro r96319 (And.intro r96318 (And.intro (And.intro r96278 (And.intro r96277 (And.intro r96276 (And.intro r96275 (And.intro (And.intro r96273 (And.intro r96272 (And.intro r96271 (And.intro r96270 (And.intro r96269 (And.intro r96268 (And.intro r96266 r96267))))))) r96274))))) join3050)))) (And.intro r96324 (And.intro r96323 (And.intro r96321 r96322))))) (And.intro (And.intro r96326 r96327) r96328)) r96329)) (And.intro r96377 join3051))
end N15.Zonal.PlainTree0
