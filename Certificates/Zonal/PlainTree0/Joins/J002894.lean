module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002655
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2894 : Tape.asks OGrid.model0 78 (hex% "3e0f83e0fb3e0fdbe0f8140f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eafabe0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "10b372d5aae74b30b2929265d6d3abc2aa9265d69355c2bad5769d5e465d6a80003a6b5b0001a4e15d8ea80010fdcb70b372d42c9ca49124356d6b20000a32eb80005970a7d2ebad50000a5dcb60003598ebba5900024b4ebc00145a857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91344 (And.intro r91343 (And.intro (And.intro (And.intro (And.intro r91338 r91339) r91340) r91341) r91342))) r91345) (And.intro r91346 r91347)) r91348) (And.intro (And.intro (And.intro (And.intro (And.intro r91356 (And.intro r91355 (And.intro (And.intro r91349 (And.intro r91350 (And.intro r91351 (And.intro r91352 r91353)))) r91354))) (And.intro r91357 (And.intro (And.intro r91358 r91359) r91360))) r91361) r91362) r91363)) (And.intro (And.intro r91364 (And.intro r91365 r91366)) r91367))
end N15.Zonal.PlainTree0
