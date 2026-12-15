module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004486
import Certificates.Zonal.PlainTree3.Cases.B004487
import Certificates.Zonal.PlainTree3.Cases.B004489
import Certificates.Zonal.PlainTree3.Cases.B004490
import Certificates.Zonal.PlainTree3.Cases.B004493
import Certificates.Zonal.PlainTree3.Joins.J005164
import Certificates.Zonal.PlainTree3.Joins.J005167
import Certificates.Zonal.PlainTree3.Joins.J005168
import Certificates.Zonal.PlainTree3.Joins.J005170
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5171 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0fa7e0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03ebf83eafa7e0fabe0fdbf6f83eafabe0403eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f83f6") (hex% "14d0c8d485ce2edd47d44fa961916f03a767c808905d326da0db2afa461413da27d510705eea3e907b31b7b20e2ed000234c4de95f6de9c3d3a1878d3753ac58db5a42e9c93326dc17bd6d7176d06ed0c350f695f6de500018021bed9b43edc58db5b8bb5936c83deb6ae49885d6861c3db41ba95f43e9000181265f44b5303231c6c341b7432d2c322d207541b40001cb137a27cc9a4436d43dea75b7a78d361edc17b8bb751d43e9a58645a00006e95fc996a58645bc69b236e0bda57b0fa400033689700046f850dd4b6306db198dae4990135c61a87a42ea1f6f5b6c5dac9b5d9d6a3ed0cb87b695f62c6dad5082e91481d3b3aec832afa461483d724dd6d485d62ed8283c0eb0f6e865a0db82f6636d43d64d3b79695f6a3a87da000648437e286da9eb6ac9b5c9310ba10dba196836c83d98db4afa1f68000c0932f8c1b6c5c935c6121752af9936c3ed404dc69badb61ed7675a8fb432cc6dc5da21ba4cb52be000253a25e961916d2bd932da258000246143c58db5b82f6a1ef5b598dac9b61f6ede5e34da187176886da57d87b5d9f4996d12d4d0c8d443761ed957d8bb695f6a3ad12c0002130a18001b5752e001ccba21b06940c36196e536286da910dae49a95f61edd12ac1a70a13b3e932db1a71436d490ba724d2655da152be60d3850b0f6ec69c50db53d8f695f086d724c42eb0a161ed60d3265b6348000b1d12e0005e5d4bd869c50db53b1a6c34800039e887729b6f28002dceb474b0c8b6c32dca6eb44000123913ed26414d8a1b6a6c32e865ea82e4ab8d35ca2b8c3d69b695722640c282a800067e92b") :=
  supply% (And.intro (And.intro r166088 (And.intro (And.intro r166086 (And.intro r166085 (And.intro r166084 (And.intro (And.intro r166082 (And.intro r166081 (And.intro r166080 (And.intro (And.intro (And.intro (And.intro r166075 r166076) r166077) r166078) r166079)))) r166083)))) r166087)) (And.intro r166343 (And.intro r166342 (And.intro (And.intro r166089 (And.intro r166090 (And.intro (And.intro r166091 r166092) r166093))) (And.intro (And.intro (And.intro r166134 (And.intro (And.intro (And.intro (And.intro r166094 r166095) r166096) r166097) (And.intro join5164 r166133))) r166135) (And.intro r166341 (And.intro (And.intro (And.intro (And.intro join5167 (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0ac3e0f83ebfa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03ebf83eafa7e0fabe0fdbf6f83eafabe0403eafae80f83e0f83e0f8280f83e0f8080a83e0f83e0f83e9f82a0fa3e0c83e0f83e0f8280f83e0fa6e0f83eaf83e9f83f6") 2 12 16 (by decide) r166245 r166246) (And.intro join5168 (And.intro r166337 join5170)))) r166338) r166339) r166340)))))))
end N15.Zonal.PlainTree3
