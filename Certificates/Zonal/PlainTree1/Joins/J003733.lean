module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005976
import Certificates.Zonal.PlainTree1.Cases.B005977
import Certificates.Zonal.PlainTree1.Cases.B005978
import Certificates.Zonal.PlainTree1.Cases.B005979
import Certificates.Zonal.PlainTree1.Cases.B005980
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3733 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519b37dc0eb05ee1e1767dc2fb62edcbaa87bc68ae26c99ed47d85179514fa7519207d8d3505f59bad38b82f6e28dcb9828d50f70eef1a2933dc0eb51f70bec28bca8800094e2ef") :=
  supply% (And.intro (And.intro r113268 (And.intro (And.intro r113266 (And.intro r113265 (And.intro r113264 (And.intro r113263 (And.intro r113262 (And.intro (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83effbbe0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0b0200a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0d5b56f83f0fb3e061fe9fa680f83e0f83e0f8200f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 0 2 15 (by decide) r113249 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83effbbe0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0b0200a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0d5b56f83f0fb3e061fe9fa680f83e0f83e0f8200f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbf56") 10 14 7 (by decide) r113247 r113248)) (And.intro (And.intro (And.intro (And.intro (And.intro r113255 (And.intro r113254 (And.intro (And.intro r113252 (And.intro r113250 r113251)) r113253))) r113256) r113257) r113258) r113259)) r113260) r113261)))))) r113267)) (And.intro r113285 (And.intro (And.intro r113283 (And.intro r113282 (And.intro (And.intro r113280 (And.intro (And.intro r113278 (And.intro (And.intro r113276 (And.intro r113275 (And.intro (And.intro (And.intro r113272 (And.intro r113271 (And.intro r113269 r113270))) r113273) r113274))) r113277)) r113279)) r113281))) r113284)))
end N15.Zonal.PlainTree1
