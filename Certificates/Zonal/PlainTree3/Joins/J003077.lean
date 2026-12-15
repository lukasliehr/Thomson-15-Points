module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002672
import Certificates.Zonal.PlainTree3.Cases.B002673
import Certificates.Zonal.PlainTree3.Joins.J003076
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3077 : Tape.asks OGrid.model3 47 (hex% "3e0a80e0fabe0a03e0f83eafa7ebf83ebf83e0f83e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03eaf83eafa7e0fafe0a83f6f83eaf83e0483eafa680f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e9f82a0383e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "c58db5a210b1f2d2c322da50645200006e9df90c1c4d2a10a0d56286da9835587940001cf43fa50645320f70b6d283229c4d385b641e8000485087d0fa1f4c1a6955d87a400079499700041eeafe91eb269dbd38b1b6b70f2d23da58645b88bae137641a2d320f70b690c200010862fe4cb3abdc58db5a431a4cb523d000091d0fe0d562c6dad757b06a80001ca843dbd2c9a4000fdd043") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r99040 (And.intro (And.intro r99037 r99038) r99039)) (And.intro r99061 (And.intro (And.intro (And.intro r99044 (And.intro r99041 (And.intro r99042 r99043))) r99045) (And.intro (And.intro r99059 (And.intro (And.intro r99054 (And.intro (And.intro (And.intro (And.intro (And.intro r99046 (And.intro r99047 (And.intro r99048 r99049))) r99050) r99051) r99052) r99053)) (And.intro (And.intro (And.intro r99055 r99056) r99057) r99058))) r99060)))) r99062) r99063) (And.intro (And.intro (And.intro join3076 r99094) r99095) r99096))
end N15.Zonal.PlainTree3
