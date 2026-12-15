module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004490
import Certificates.Zonal.PlainTree3.Cases.B004491
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5168 : Tape.asks OGrid.model3 48 (hex% "3e0a03e8fa7e0ac3e0f83ebfa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea403e0f83e0f83e0f83e0fdbe0f81e0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03ebf83eafa7e0fabe0fdbf6f83eafabe0403eafae80f83e0f83e0f8280f83e0f8125a83e0f83e0f83e9f82a0fa3e0c83e0f83e0f8280f83e0fa6e0f83eaf83e9f83f6") (hex% "5303231c6c341b7432d2c322d207541b40001cb137a27cc9a4436d43dea75b7a78d361edc17b8bb751d43e9a58645a00006e95fc996a58645bc69b236e0bda57b0fa4000336897") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r166247 (And.intro r166248 r166249)) r166250) r166251) r166252) r166253) (And.intro r166277 (And.intro (And.intro r166275 r166276) (And.intro (And.intro r166273 (And.intro (And.intro (And.intro (And.intro r166269 (And.intro (And.intro r166267 (And.intro (And.intro (And.intro (And.intro r166263 (And.intro (And.intro (And.intro r166256 (And.intro r166254 r166255)) r166257) (And.intro (And.intro (And.intro (And.intro r166258 r166259) r166260) r166261) r166262))) r166264) r166265) r166266)) r166268)) r166270) r166271) r166272)) r166274))))
end N15.Zonal.PlainTree3
