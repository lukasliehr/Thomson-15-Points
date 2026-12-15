module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002198
import Certificates.Zonal.PlainTree0.Cases.B002199
import Certificates.Zonal.PlainTree0.Cases.B002200
import Certificates.Zonal.PlainTree0.Joins.J002333
import Certificates.Zonal.PlainTree0.Joins.J002334
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2335 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83eba83e0f83e0f83e0a03e0f83e0f83e0f83e0a0280f83e0f83e0f83e0f8280b03e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83e0f8280") (hex% "849b9599154490d5a2486ad8c94c86116e5348a64154e4aa5594b226244ea870d332aadbc3a0980006df1a78921ab000019ea56c8aba5d5136c06c000656dedc8dda16d24b800100e8d721554a9b85b4490d5a89d3226ea54ea96decd0b2d1abc2e885574b691bb24ba9530000dce44f12424dcad42dae5352a675452abb01d31250001070d5d055752ec35d44dba5d71a68921ab4490d580000cb127a274e49b0d574b6000129c89d91348aab7b31243566254c8aadec800046925fa36785b10aa00051b48ae126e56d1ab44eb01d70ba91bac494855492aa45542ca95361aee34dd4b80007618ab") :=
  supply% (And.intro (And.intro r73603 (And.intro r73602 (And.intro r73601 (And.intro r73600 (And.intro r73599 (And.intro r73598 (And.intro r73597 (And.intro r73596 (And.intro (And.intro (And.intro r73593 (And.intro r73592 (And.intro r73591 (And.intro (And.intro r73588 r73589) r73590)))) r73594) r73595))))))))) (And.intro (And.intro r73638 (And.intro r73637 (And.intro join2333 r73636))) (And.intro (And.intro r73653 (And.intro r73652 (And.intro (And.intro r73650 (And.intro r73649 (And.intro r73648 (And.intro (And.intro r73646 (And.intro (And.intro (And.intro r73643 (And.intro r73642 (And.intro r73641 (And.intro r73639 r73640)))) r73644) r73645)) r73647)))) r73651))) (And.intro r73686 (And.intro r73685 (And.intro r73684 join2334))))))
end N15.Zonal.PlainTree0
