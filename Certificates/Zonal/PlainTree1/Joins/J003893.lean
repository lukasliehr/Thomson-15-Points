module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006106
import Certificates.Zonal.PlainTree1.Cases.B006107
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3893 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eaf83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e0303e0fafe0fdb56f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b6650f860a2a0bea545713785f4fa7519828ba71656143e1417d82f6e26f0bea54400028b0a3e1dde07d41b6cdf6a3e9f4ea3305167d3a8cc14576740000e70a3ea3ee17c82fb81d52a2c3bb41b4000795cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r118401 (And.intro r118400 (And.intro r118399 (And.intro r118398 (And.intro r118397 (And.intro (And.intro r118393 (And.intro (And.intro r118390 r118391) r118392)) (And.intro (And.intro r118394 r118395) r118396))))))) r118402) r118403) (And.intro r118428 (And.intro r118427 (And.intro (And.intro r118425 (And.intro (And.intro (And.intro r118414 (And.intro r118413 (And.intro (And.intro (And.intro r118410 (And.intro (And.intro r118408 (And.intro (And.intro (And.intro r118404 r118405) r118406) r118407)) r118409)) r118411) r118412))) (And.intro r118423 (And.intro (And.intro r118421 (And.intro r118420 (And.intro (And.intro (And.intro r118417 (And.intro r118415 r118416)) r118418) r118419))) r118422))) r118424)) r118426))))
end N15.Zonal.PlainTree1
