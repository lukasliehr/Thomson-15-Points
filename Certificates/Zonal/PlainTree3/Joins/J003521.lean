module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003046
import Certificates.Zonal.PlainTree3.Joins.J003520
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3521 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fa7e0a03e0f83e9f83ebf83e0f83e0f8120f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83eaf83eaf82a0") (hex% "5303231b955a28a981918d303231e1540000aa4cdf2267244829b4515caa00016dd68d9535aa6a506452829b4517226b54dd68b8535ca6000108ea8e9619168842a50645200006e4cdb922654dc2a90537226b94d4a0c8a70b6c1aaec83d0ea8368842c3d30fa64ccb922e154829b9135caa654c0003f3acfdaa6d144ea880010a3127") :=
  supply% (And.intro (And.intro r113519 (And.intro r113518 (And.intro r113517 join3520))) (And.intro (And.intro r113528 (And.intro r113527 (And.intro r113526 (And.intro r113525 (And.intro r113524 (And.intro r113523 (And.intro r113522 (And.intro r113520 r113521)))))))) (And.intro r113544 (And.intro r113543 (And.intro (And.intro r113538 (And.intro r113537 (And.intro r113536 (And.intro r113535 (And.intro r113534 (And.intro (And.intro r113531 (And.intro r113529 r113530)) (And.intro r113532 r113533))))))) (And.intro r113542 (And.intro r113541 (And.intro r113539 r113540))))))))
end N15.Zonal.PlainTree3
