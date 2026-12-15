module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000832
import Certificates.Zonal.PlainTree4.Cases.B000833
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join449 : Tape.asks OGrid.model4 57 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f8200f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "20e6dc6e474c4cae533926839b71b91d5ca6724c00011f8d1ed2aa484caaa85d4ab6c075d4bba5d293ab5854a99d2ccc55924cc756decc8ae") :=
  supply% (And.intro r13303 (And.intro (And.intro (And.intro r13300 (And.intro (And.intro (And.intro r13297 (And.intro r13296 (And.intro r13295 (And.intro r13294 (And.intro r13293 (And.intro r13292 (And.intro r13291 (And.intro r13290 (And.intro r13289 (And.intro r13288 (And.intro r13287 (And.intro (And.intro r13280 (And.intro r13279 (And.intro r13278 (And.intro r13276 r13277)))) (And.intro r13286 (And.intro r13285 (And.intro r13284 (And.intro r13283 (And.intro r13281 r13282))))))))))))))))) r13298) r13299)) r13301) r13302))
end N15.Zonal.PlainTree4
