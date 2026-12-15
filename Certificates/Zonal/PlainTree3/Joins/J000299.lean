module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000361
import Certificates.Zonal.PlainTree3.Cases.B000363
import Certificates.Zonal.PlainTree3.Cases.B000365
import Certificates.Zonal.PlainTree3.Cases.B000366
import Certificates.Zonal.PlainTree3.Joins.J000297
import Certificates.Zonal.PlainTree3.Joins.J000298
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join299 : Tape.asks OGrid.model3 44 (hex% "3e0a03e0fabeba03e0f83eafa3e0f83e0f83e0f83e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eafabe0f83eba82a0f83e8f83e0fa7eafabf6f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e0f82a0fa7e0f83e0f83ebf83f6f83e0f83e0f8100f83eaf82a0") (hex% "5283229c282a1b60f4d2c322d64cb430b0a0c86da60646200006cc4b8000981087230a95f7235ec838b1b6b6d58e9c5b975c0eb95f61a6765d85058e2db3a90da86e8c4b50c2917dd106822884150db4b0b49cc1ed64d3d908000c1c14340cba196620e2c1dbd38fa69cb543ec17d6197ad35ca660cbc6a995352c322d9275d106de2e14190db6cea861286d108b411695f52c322da5840000a8c4bc8c2c7dbd90791ac1ed64d3050a620ede9d0d34e5b160e0be40d350fbad371aa654cc186c32dca60004976a8e1011039c6b53db79595371aab955d6980004020a7") :=
  supply% (And.intro (And.intro r9529 (And.intro r9528 (And.intro r9527 (And.intro r9526 (And.intro (And.intro r9522 (And.intro r9523 r9524)) r9525))))) (And.intro (And.intro r9566 (And.intro (And.intro (And.intro r9563 (And.intro r9562 (And.intro r9561 (And.intro r9560 (And.intro (And.intro r9558 join297) r9559))))) r9564) r9565)) (And.intro r9624 (And.intro r9623 (And.intro (And.intro r9621 (And.intro r9620 (And.intro (And.intro r9618 (And.intro r9617 (And.intro r9616 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join298 r9610) r9611) r9612) r9613) r9614) r9615)))) r9619))) r9622)))))
end N15.Zonal.PlainTree3
