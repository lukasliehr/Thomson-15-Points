module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000593
import Certificates.Zonal.PlainTree4.Cases.B000594
import Certificates.Zonal.PlainTree4.Joins.J000287
import Certificates.Zonal.PlainTree4.Joins.J000289
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join290 : Tape.asks OGrid.model4 65 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "438c91ae6ed242d3b30e324621540000a38d1b2aab4b3b4ba49574ba74b36f67a974ab2a5450e3246655523778d2dbd9b4b32aca9533a59e9750e324600003324afa970000eed6b705561c648c83776975a59215522ba9214ab6e3454a9ba5d5bd9ea5d0e3246da5c838646ef1a1b4b3d2eba9752a2b7b20002835adc15574b20006c65a3f2ae871923524287192310aa000051a2dd9556d2eb9c30e32466555a2d40001bf1a3b4bbd2ea4955bd9ea552ac9d2cd2a6e55d12324ad26d12324a000033a2df85b5132724d48fae70f4ba925442aad2ec38c91badd10aaa47d6966e70f4ba925400020b8d3dbd9e55dd4a9d2cd2a6955c0007c35adcb46d3b30554001e5545b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r8286 (And.intro (And.intro r8263 join287) (And.intro r8285 (And.intro r8284 (And.intro (And.intro r8282 (And.intro r8281 (And.intro (And.intro r8279 (And.intro r8278 (And.intro (And.intro (And.intro (And.intro r8264 (And.intro r8265 r8266)) r8267) (And.intro (And.intro r8275 (And.intro r8274 (And.intro (And.intro r8270 (And.intro r8268 r8269)) (And.intro r8271 (And.intro r8272 r8273))))) r8276)) r8277))) r8280))) r8283))))) r8287) r8288) (And.intro r8349 join289))
end N15.Zonal.PlainTree4
