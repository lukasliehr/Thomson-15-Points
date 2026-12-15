module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001393
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join753 : Tape.asks OGrid.model4 36 (hex% "3e0a0140fafe0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83f0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83ebf82a0f83f1fdbe0f83e0f83e0a03f0f83ea783e0fabe0fd7f6f83f0ba7e0fb3ebfa280f83e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e0f82a0fb7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "809b6da026db641540000a6d73d06dc3aa62e98acf0aada450f578d35222d8aaca89d59723e821b6fb8d343d5a44462e995170aa7565c8f80004968bb") :=
  supply% (And.intro (And.intro r22265 (And.intro r22264 (And.intro r22263 (And.intro r22262 (And.intro r22261 (And.intro r22260 (And.intro (And.intro r22258 (And.intro r22256 r22257)) r22259))))))) (And.intro r22283 (And.intro r22282 (And.intro r22281 (And.intro (And.intro r22279 (And.intro r22278 (And.intro (And.intro r22276 (And.intro r22275 (And.intro (And.intro r22273 (And.intro (And.intro (And.intro (And.intro r22268 (And.intro r22266 r22267)) (And.intro r22269 r22270)) r22271) r22272)) r22274))) r22277))) r22280)))))
end N15.Zonal.PlainTree4
