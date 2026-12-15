module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003858
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4633 : Tape.asks OGrid.model3 64 (hex% "3e0fd900f83e0a03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafb7e0583ebfabe0f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "18b1b6b711763a6c48db4b88b80001568a3c50db53b786d5363a2000091488d95371aa414d44bb6957526a17dc89a9d5392a527dd2eb1436d4ed2aa755b77549d62c6dad000037d49c0004c692b") :=
  supply% (And.intro (And.intro (And.intro r149296 r149297) (And.intro r149295 (And.intro (And.intro r149293 (And.intro r149292 (And.intro r149290 r149291))) r149294))) (And.intro r149321 (And.intro r149320 (And.intro r149319 (And.intro r149318 (And.intro r149317 (And.intro r149316 (And.intro r149315 (And.intro r149314 (And.intro r149313 (And.intro r149312 (And.intro r149311 (And.intro r149310 (And.intro (And.intro r149302 (And.intro r149301 (And.intro (And.intro r149298 r149299) r149300))) (And.intro (And.intro r149305 (And.intro r149303 r149304)) (And.intro r149309 (And.intro r149308 (And.intro r149306 r149307))))))))))))))))))
end N15.Zonal.PlainTree3
