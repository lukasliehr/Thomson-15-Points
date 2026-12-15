module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001001
import Certificates.Zonal.PlainTree4.Cases.B001002
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join577 : Tape.asks OGrid.model4 49 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83ecf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03f1f83eafc7e0fafe0fd7f6f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6c06c829b8d34b3ada4d72aad5f48a6215542e98ece9d9839b7190535ac2e34d2ceae55293e215542e98ecc8a6d3b20002ff45fcaaa") :=
  supply% (And.intro r17285 (And.intro (And.intro (And.intro r17269 (And.intro (And.intro r17267 (And.intro r17266 (And.intro r17265 (And.intro r17264 (And.intro r17263 (And.intro r17262 (And.intro r17261 (And.intro r17260 (And.intro r17258 r17259))))))))) r17268)) r17270) (And.intro (And.intro (And.intro r17282 (And.intro r17281 (And.intro r17280 (And.intro r17279 (And.intro r17278 (And.intro r17277 (And.intro r17276 (And.intro r17275 (And.intro r17274 (And.intro r17273 (And.intro r17271 r17272))))))))))) r17283) r17284)))
end N15.Zonal.PlainTree4
