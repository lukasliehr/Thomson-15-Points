module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000177
import Certificates.Zonal.PlainTree4.Cases.B000178
import Certificates.Zonal.PlainTree4.Cases.B000179
import Certificates.Zonal.PlainTree4.Cases.B000180
import Certificates.Zonal.PlainTree4.Cases.B000181
import Certificates.Zonal.PlainTree4.Cases.B000191
import Certificates.Zonal.PlainTree4.Joins.J000083
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join84 : Tape.asks OGrid.model4 15 (hex% "3e0a01e0fb3e0fdbe0f83eafc3e9f83ebf83e0f83e0f83e0f82a0f83e0f83f0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9683e0fafe0a02a0f83e0c2be0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0802a0783e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "831b70a0c6dc2624387550516d61935db1640003a3ab3a77d2cfad5f18bea1750636e15ac2968542f800023e8b7") :=
  supply% (And.intro (And.intro r2454 (And.intro r2453 (And.intro r2452 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01e0fb3e0fdbe0f83eafc3e9f83ebf83e0783e0f83e0f82a0f83e0f83f0603e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9683e0fafefa02a0f83f0c2be0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0802a0783e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 7 10 15 (by decide) r2450 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01e0fb3e0fdbe0f83eafc3e9f83ebf83e0783e0f83e0f82a0f83e0f83f0603e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83f0a83e0f83e0f83e0a83eff83e9683e0fafefa02a0f83f0c2be0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0802a0783e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 2 6 8 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01e0fb3e0fdbe0f83eafc3e9f83ebf83e0783e0f83e0f82a0f83e0f83f0603e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83f0a83e0f83e0f83e0a83eff83e9683e0fafefa02a0f83f0c2be0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0802a0383e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 11 14 8 (by decide) r2444 r2445) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01e0fb3e0fdbe0f83eafc3e9f83ebf83e0783e0f83e0f82a0f83e0f83f0603e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83f0a83e0f83e0f83e0a83eff83e9683e0fafefa02a0f83f0c2be0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0802a07a3e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 2 5 16 (by decide) r2449 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01e0fb3e0fdbe0f83eafc3e9f83ebf83e0783e0f83e0f82a0f83e0f83f0603e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83f0a83e0f83e0f83e0a83eff83e9683e0fafefa02a0f83f0c2be0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0802a07a3e0f83e0f83f0f8280f83e0f83e0f83e0f83ecf8280") 3 13 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01e0fb3e0fdbe0f83eafc3e9f83ebf83e0783e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83f0a83e0f83e0f83e0a83eff83e9683e0fafefa02a0f83f0c2be0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0802a07a3e0f83e0f83f0f8280f83e0f83e0f83e0f83ecf8280") 11 14 8 (by decide) r2446 r2447) r2448)))) r2451)))) (And.intro r2494 (And.intro r2493 (And.intro r2492 (And.intro r2491 (And.intro r2490 (And.intro (And.intro (And.intro r2461 (And.intro (And.intro r2459 (And.intro (And.intro (And.intro r2455 r2456) r2457) r2458)) r2460)) r2462) (And.intro join83 r2489))))))))
end N15.Zonal.PlainTree4
