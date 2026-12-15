module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001801
import Certificates.Zonal.PlainTree0.Cases.B001802
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1933 : Tape.asks OGrid.model0 64 (hex% "3e0a03e0fafeefdbe0f83eb483e9f83ecf8280f83e0f83e0f83e0f83e0f83e0aabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fbbe0a02a0f83e0f83e0f83ebf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "c9212b43aa8921ab293a8921ab4499242569565924256955c0000a1d51a93a00010b0d5ed530000c4eb46e4a98ec800121624f86aa953322a91bbad74000dd5bdb8921ab293ab7b386aa46eb22a8921ab61aa91bbad66decb2260000c8c49c00077522b") :=
  supply% (And.intro (And.intro (And.intro r61206 (And.intro (And.intro (And.intro (And.intro r61202 (And.intro r61200 r61201)) r61203) r61204) r61205)) (And.intro r61213 (And.intro (And.intro r61211 (And.intro (And.intro r61209 (And.intro r61207 r61208)) r61210)) r61212))) (And.intro (And.intro (And.intro (And.intro r61232 (And.intro r61231 (And.intro r61230 (And.intro (And.intro (And.intro r61225 (And.intro (And.intro r61222 (And.intro (And.intro r61220 (And.intro (And.intro r61214 (And.intro r61215 r61216)) (And.intro r61219 (And.intro r61217 r61218)))) r61221)) (And.intro r61223 r61224))) r61226) (And.intro r61229 (And.intro r61227 r61228)))))) r61233) r61234) (And.intro r61235 (And.intro r61236 r61237))))
end N15.Zonal.PlainTree0
