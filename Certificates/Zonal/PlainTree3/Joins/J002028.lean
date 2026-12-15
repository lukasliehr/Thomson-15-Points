module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001751
import Certificates.Zonal.PlainTree3.Cases.B001752
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2028 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83ecf83e0f82a0") (hex% "14a0c8a69d149c9b855d49bad35aa6964c82a98952932d245caab91171aa72557289d5548a6b7aa4298c6ee8a6d6b326a98ecd2b2") :=
  supply% (And.intro r65355 (And.intro (And.intro r65353 (And.intro (And.intro r65351 (And.intro (And.intro r65349 (And.intro (And.intro r65347 (And.intro r65346 (And.intro r65345 (And.intro r65344 (And.intro r65343 (And.intro r65342 (And.intro r65341 (And.intro r65340 (And.intro r65339 (And.intro r65338 (And.intro r65337 (And.intro r65336 (And.intro r65335 (And.intro r65334 (And.intro r65333 (And.intro r65332 (And.intro (And.intro r65328 (And.intro r65329 r65330)) r65331))))))))))))))))) r65348)) r65350)) r65352)) r65354))
end N15.Zonal.PlainTree3
