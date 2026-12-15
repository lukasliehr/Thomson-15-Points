module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001773
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1874 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e9503e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "29265d69354c89a5955248721a93a59215ccab99154390d498ec90aa00006f269e59343b2ea5d6f6649553a6b4b307740009565d7e15c0005ab5afd24cbacc97400014f2af") :=
  supply% (And.intro (And.intro (And.intro r59254 r59255) r59256) (And.intro (And.intro r59276 (And.intro (And.intro (And.intro (And.intro r59272 (And.intro r59271 (And.intro (And.intro r59269 (And.intro r59268 (And.intro r59267 (And.intro (And.intro r59260 (And.intro (And.intro r59257 r59258) r59259)) (And.intro r59266 (And.intro r59265 (And.intro r59264 (And.intro (And.intro r59261 r59262) r59263)))))))) r59270))) r59273) r59274) r59275)) (And.intro r59281 (And.intro r59280 (And.intro r59279 (And.intro r59277 r59278))))))
end N15.Zonal.PlainTree0
