module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003236
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3732 : Tape.asks OGrid.model3 37 (hex% "3e0a81a9fa7e0a03e0f83e9fa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb623e0fabe0fdbf6f83eafabe051beafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c58db5bc30a41ef539c74d31b7134e2c6dad6055caeb0b6cac2d47dc30b1d3483d98da00028ba1fe2c6dad6055caeb86163a6ea738b1b6b7415302ae5755104436cac2e1858e9a41ecc6d000163d0fc0009e90c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r120257 (And.intro r120256 (And.intro r120255 (And.intro (And.intro (And.intro r120252 (And.intro r120251 (And.intro r120250 (And.intro r120248 r120249)))) r120253) r120254)))) r120258) r120259) (And.intro (And.intro r120265 (And.intro r120264 (And.intro r120263 (And.intro r120262 (And.intro r120260 r120261))))) r120266)) (And.intro (And.intro (And.intro (And.intro r120275 (And.intro r120274 (And.intro r120273 (And.intro r120272 (And.intro (And.intro r120270 (And.intro r120269 (And.intro r120267 r120268))) r120271))))) r120276) r120277) (And.intro (And.intro (And.intro r120283 (And.intro (And.intro (And.intro r120280 (And.intro r120278 r120279)) r120281) r120282)) r120284) r120285)))
end N15.Zonal.PlainTree3
