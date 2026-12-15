module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000861
import Certificates.Zonal.PlainTree4.Cases.B000862
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join478 : Tape.asks OGrid.model4 55 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83e0f83e0f83eb583f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6414d0736e369d9000053490ee5552dd839b71ae55000029e34ee95685b513a839aa4da0e6dc6a16ca4ca89d3a55b954000196d5fe155c075d4a98ecc1cdb8c82aae555242a164c766d60a932c075855400050b927") :=
  supply% (And.intro (And.intro (And.intro r14289 (And.intro r14288 (And.intro (And.intro (And.intro r14285 (And.intro r14284 (And.intro r14283 (And.intro r14280 (And.intro r14281 r14282))))) r14286) r14287))) r14290) (And.intro (And.intro r14316 (And.intro r14315 (And.intro (And.intro (And.intro r14297 (And.intro (And.intro r14295 (And.intro r14294 (And.intro r14293 (And.intro r14291 r14292)))) r14296)) (And.intro r14313 (And.intro (And.intro r14311 (And.intro r14310 (And.intro (And.intro (And.intro r14300 (And.intro r14298 r14299)) (And.intro (And.intro r14307 (And.intro (And.intro (And.intro r14301 r14302) r14303) (And.intro r14306 (And.intro r14304 r14305)))) r14308)) r14309))) r14312))) r14314))) r14317))
end N15.Zonal.PlainTree4
