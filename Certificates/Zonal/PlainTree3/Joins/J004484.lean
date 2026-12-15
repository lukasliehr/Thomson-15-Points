module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003758
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4484 : Tape.asks OGrid.model3 59 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a82aaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83eea03f6f83e0fbbe0403ecfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f8120f82a0f83e0f83e0f83eef83f6f83e0f83e0f8120f83ebf83f6") (hex% "c58db5bd68ae512026b545b0998933926a4452c9a89b20aae96d86ab6957526e35d8a1b6a74175aa6e16dd2ea911513a624db4aa5937526c355c6b800067e8a3") :=
  supply% (And.intro (And.intro r144414 (And.intro r144413 (And.intro r144412 (And.intro r144411 (And.intro r144410 (And.intro r144409 (And.intro r144408 (And.intro r144407 (And.intro r144406 (And.intro r144405 (And.intro r144401 (And.intro r144402 (And.intro r144403 r144404))))))))))))) (And.intro r144432 (And.intro r144431 (And.intro r144430 (And.intro r144429 (And.intro r144428 (And.intro r144427 (And.intro r144426 (And.intro r144425 (And.intro r144424 (And.intro r144423 (And.intro r144422 (And.intro r144421 (And.intro r144420 (And.intro r144419 (And.intro r144418 (And.intro r144417 (And.intro r144415 r144416))))))))))))))))))
end N15.Zonal.PlainTree3
