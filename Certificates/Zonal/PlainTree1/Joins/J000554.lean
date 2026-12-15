module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000548
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join554 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa6b0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f8f83e0f8356") (hex% "5ba5299c18366eba8f3a9eb74a533d47acdd60c1000090e91edd294ca0bab78b66eb865646dea3d72d5d4f5ba5299e19591b7a8f5bc5753d66eb060d855000126e91c000a64143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r18383 (And.intro r18382 (And.intro (And.intro r18380 (And.intro (And.intro r18378 (And.intro r18376 r18377)) r18379)) r18381))) r18384) r18385) (And.intro r18395 (And.intro (And.intro r18393 (And.intro (And.intro r18391 (And.intro r18390 (And.intro (And.intro r18388 (And.intro r18386 r18387)) r18389))) r18392)) r18394))) (And.intro (And.intro (And.intro r18399 (And.intro r18398 (And.intro r18396 r18397))) r18400) (And.intro r18406 (And.intro r18405 (And.intro r18404 (And.intro (And.intro r18401 r18402) r18403))))))
end N15.Zonal.PlainTree1
