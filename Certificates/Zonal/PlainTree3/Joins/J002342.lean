module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002025
import Certificates.Zonal.PlainTree3.Cases.B002026
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2342 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebfabe0f83eda03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83ebf83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "1490c896921912d243225a48644a00006dd55a936b95482aa45571aa215c0002da593d13aea54000455d2dd24322552752c9a455752aa26da0ab85910aa000127a2af0d3420738c82a9d54ba59c34d490000031913d243225c34d490c895d2ca0aae17572a80002bd3a700014f2c9e89d10aea48644a00006f455f52a9154e574000f0ed27") :=
  supply% (And.intro (And.intro (And.intro r75513 (And.intro r75512 (And.intro (And.intro r75510 r75511) (And.intro r75509 (And.intro r75508 (And.intro (And.intro (And.intro r75497 (And.intro r75496 (And.intro r75495 (And.intro (And.intro r75492 r75493) r75494)))) (And.intro r75500 (And.intro r75498 r75499))) (And.intro r75507 (And.intro r75506 (And.intro (And.intro (And.intro r75501 (And.intro r75502 r75503)) r75504) r75505))))))))) r75514) (And.intro r75541 (And.intro (And.intro r75524 (And.intro r75523 (And.intro r75522 (And.intro r75521 (And.intro r75520 (And.intro r75519 (And.intro r75518 (And.intro r75517 (And.intro r75515 r75516))))))))) (And.intro (And.intro r75538 (And.intro r75537 (And.intro (And.intro r75534 (And.intro r75533 (And.intro r75532 (And.intro r75531 (And.intro r75530 (And.intro r75529 (And.intro (And.intro r75527 r75528) (And.intro r75525 r75526)))))))) (And.intro r75535 r75536)))) (And.intro r75539 r75540)))))
end N15.Zonal.PlainTree3
