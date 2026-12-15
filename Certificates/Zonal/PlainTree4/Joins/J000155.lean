module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000359
import Certificates.Zonal.PlainTree4.Cases.B000360
import Certificates.Zonal.PlainTree4.Cases.B000374
import Certificates.Zonal.PlainTree4.Joins.J000153
import Certificates.Zonal.PlainTree4.Joins.J000154
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join155 : Tape.asks OGrid.model4 59 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0803e0f83e0a02a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8720e6dc6839b7180000d3abbea540001a5923c310736e33aba000052c90fa9500006872474aa949d20aeb95d229a0e6dc6d274c4cb91b41cdb8dc8d800014bab7e34dd4ab85932a6967ce48a9535cae415d229949f00013bd17ec766decd132955c42ab4ecdac6e55d07210647d2d0b8d0a93eb57c82a8000326dc7a1750e3246000033d4af85910aa83908323ee34306323ae474e4980001bdca7b57c82a9953752a000183b71e85d293e2155c2cb4ec80013dd17f4aaadecd136e55d2aaa0c6dc2e47572a949d5abe7244c7650555bd5e16d4aba55969d9215dcaaa89968c200021522ac001efda5b") :=
  supply% (And.intro (And.intro (And.intro r4310 (And.intro r4309 (And.intro r4308 (And.intro r4307 (And.intro (And.intro r4305 (And.intro r4304 (And.intro r4303 (And.intro (And.intro r4301 (And.intro (And.intro r4299 (And.intro r4298 (And.intro r4293 (And.intro r4294 (And.intro r4295 (And.intro r4296 r4297)))))) r4300)) r4302)))) r4306))))) (And.intro r4385 (And.intro r4384 (And.intro r4383 (And.intro join153 r4382))))) (And.intro r4428 (And.intro r4427 (And.intro (And.intro r4425 (And.intro r4424 (And.intro r4423 (And.intro (And.intro join154 r4421) r4422)))) r4426))))
end N15.Zonal.PlainTree4
