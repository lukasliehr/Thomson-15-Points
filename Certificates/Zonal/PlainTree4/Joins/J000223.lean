module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000479
import Certificates.Zonal.PlainTree4.Cases.B000493
import Certificates.Zonal.PlainTree4.Joins.J000222
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join223 : Tape.asks OGrid.model4 42 (hex% "3e0a83e0fabe0fdbe0f83ebf83e8f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fc3e0fb3eea02a0f83e0fafe0f83eafaa80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0782a0fb7e0f83e0f83e0f8280f83e0fabe0f83e0f83ebf8280") (hex% "849b72bad9693a527dd2f8c5f41cdb8da76400014b2a7967d0936e53ab1a76da4d8c5b5ca6e975d6d995343d1527da76659f0000cee47f6afa0e6dc6d3b30736e300001ab5874f080003c3927") :=
  supply% (And.intro (And.intro r6309 (And.intro (And.intro r6307 r6308) (And.intro (And.intro r6304 r6305) r6306))) (And.intro r6375 (And.intro (And.intro r6323 (And.intro (And.intro r6321 (And.intro (And.intro r6319 (And.intro r6318 (And.intro r6317 (And.intro r6316 (And.intro r6315 (And.intro r6314 (And.intro r6313 (And.intro (And.intro r6310 r6311) r6312)))))))) r6320)) r6322)) (And.intro r6374 (And.intro (And.intro (And.intro r6371 r6372) r6373) (And.intro r6370 (And.intro r6369 (And.intro r6368 (And.intro r6367 join222)))))))))
end N15.Zonal.PlainTree4
