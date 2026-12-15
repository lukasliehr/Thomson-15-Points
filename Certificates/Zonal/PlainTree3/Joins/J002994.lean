module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002594
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2994 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f82a0f83e0fdbe0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf8280") (hex% "14a0c8a5d552936a26d4eaae575283229b95ceaaa9d5000048b54fb775057492aa506452ca9949b72a6925d72ab140000066daba754eaa9057325da5064534ea9d5368a6c50000019b6ae8992936e54d24b90575caa0001a96a9c000e75227") :=
  supply% (And.intro (And.intro (And.intro r96399 (And.intro r96398 (And.intro r96397 (And.intro r96396 (And.intro r96395 (And.intro r96394 (And.intro r96393 (And.intro r96392 (And.intro r96388 (And.intro r96389 (And.intro r96390 r96391))))))))))) (And.intro (And.intro r96410 (And.intro r96409 (And.intro r96408 (And.intro r96407 (And.intro r96406 (And.intro r96405 (And.intro r96404 (And.intro r96400 (And.intro r96401 (And.intro r96402 r96403)))))))))) r96411)) (And.intro r96426 (And.intro r96425 (And.intro (And.intro (And.intro r96416 (And.intro r96415 (And.intro r96414 (And.intro r96412 r96413)))) (And.intro r96423 (And.intro r96422 (And.intro r96421 (And.intro r96420 (And.intro r96417 (And.intro r96418 r96419))))))) r96424))))
end N15.Zonal.PlainTree3
